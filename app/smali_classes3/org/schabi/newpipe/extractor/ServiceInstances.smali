.class public interface abstract Lorg/schabi/newpipe/extractor/ServiceInstances;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# virtual methods
.method public abstract addInstance(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/ServiceInstance;
.end method

.method public abstract getCurrentInstance()Lorg/schabi/newpipe/extractor/ServiceInstance;
.end method

.method public abstract getInstances()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/ServiceInstance;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInstancesHelpUrl()Ljava/lang/String;
.end method

.method public abstract selectInstance(Lorg/schabi/newpipe/extractor/ServiceInstance;)V
.end method

.method public abstract setInstances(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/ServiceInstance;",
            ">;)V"
        }
    .end annotation
.end method
