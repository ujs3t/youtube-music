.class final Lyjp;
.super Lzyb;
.source "PG"


# instance fields
.field final synthetic a:Lyjr;


# direct methods
.method public constructor <init>(Lyjr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjp;->a:Lyjr;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzyb;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final hC(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lyjr;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    const-string v0, "MDX.PlaybackQueue"

    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lahuf;

    .line 22
    .line 23
    const/16 p1, 0x5e2

    .line 24
    .line 25
    const-string v0, "MdxPlaybackQueue.java"

    .line 26
    .line 27
    const-string v1, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue$MdxQueueSessionListener"

    .line 28
    .line 29
    const-string v2, "onMdxAutonavUpNext"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahuf;

    .line 36
    .line 37
    const-string p1, "Trying to sync down empty Autonav videoId. Discarding request."

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lyjp;->a:Lyjr;

    .line 44
    .line 45
    new-instance v0, Lyjo;

    .line 46
    .line 47
    iget-object v1, p0, Lacdj;->k:Lacdv;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lyjo;-><init>(Lacdv;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lyjr;->h:Ljtr;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Ljtr;->n(Ljava/lang/String;Lyjz;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public final kn(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lyjp;->a:Lyjr;

    .line 8
    .line 9
    iget-object p0, p0, Lacdj;->k:Lacdv;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lacdv;->hJ(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v0, v1, p1}, Lacdv;->hQ(III)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
