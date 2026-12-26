.class final Lmps;
.super Lcom/google/android/libraries/elements/interfaces/ComponentObserver;
.source "PG"


# instance fields
.field private final a:Lawnk;

.field private final b:Lawog;

.field private final c:Lcom/google/android/libraries/elements/interfaces/ComponentObserver;


# direct methods
.method public constructor <init>(Lawnk;Lawog;Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/ComponentObserver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmps;->a:Lawnk;

    .line 5
    .line 6
    iput-object p2, p0, Lmps;->b:Lawog;

    .line 7
    .line 8
    iput-object p3, p0, Lmps;->c:Lcom/google/android/libraries/elements/interfaces/ComponentObserver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final componentDidUpdate(Lcom/google/android/libraries/elements/interfaces/Component;)Lio/grpc/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lmps;->a:Lawnk;

    .line 2
    .line 3
    invoke-interface {v0}, Lawnk;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmps;->b:Lawog;

    .line 10
    .line 11
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmps;->c:Lcom/google/android/libraries/elements/interfaces/ComponentObserver;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/elements/interfaces/ComponentObserver;->componentDidUpdate(Lcom/google/android/libraries/elements/interfaces/Component;)Lio/grpc/Status;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 25
    .line 26
    :goto_0
    return-object p0
.end method
