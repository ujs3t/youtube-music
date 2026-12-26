.class public final Lzph;
.super Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;
.source "PG"


# instance fields
.field public final a:Lzpg;

.field public final b:Z

.field private final c:Ltyf;


# direct methods
.method public constructor <init>(Ltyf;Lzpg;Lzzm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzph;->c:Ltyf;

    .line 5
    .line 6
    iput-object p2, p0, Lzph;->a:Lzpg;

    .line 7
    .line 8
    iget-object p1, p3, Lzxc;->m:Lwiy;

    .line 9
    .line 10
    const-wide/32 v0, 0x2bc118e

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const/16 v2, 0x3f

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p2, p1}, Lzyb;->aL(Lzpg;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lzph;->b:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final readDataAsync(Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStoreCallbacks;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lzph;->c:Ltyf;

    .line 14
    .line 15
    invoke-interface {v0}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v0, Lxqu;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v0 .. v6}, Lxqu;-><init>(Lzph;Ljava/lang/String;Ljava/lang/Thread;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStoreCallbacks;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final writeData(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    new-instance v0, Lvmo;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzph;->c:Ltyf;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    return-void
.end method
