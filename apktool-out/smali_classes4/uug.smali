.class public final synthetic Luug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvby;


# instance fields
.field public final synthetic a:Luuh;


# direct methods
.method public synthetic constructor <init>(Luuh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luug;->a:Luuh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lavpe;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luug;->a:Luuh;

    .line 5
    .line 6
    iget-object v0, p0, Luuh;->c:Laxof;

    .line 7
    .line 8
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Laxof;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Luuh;->e:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 16
    .line 17
    iget-object v0, p0, Luuh;->d:Laxof;

    .line 18
    .line 19
    invoke-virtual {v0}, Laxof;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Luuh;->e:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 26
    .line 27
    new-instance p0, Lvbq;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lvbq;-><init>(Lavpe;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Laxof;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
