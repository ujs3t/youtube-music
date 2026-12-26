.class public final Lhwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Ljava/util/function/Function;

.field final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhwu;


# direct methods
.method public constructor <init>(Lhwu;Ljava/util/function/Function;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhwt;->a:Ljava/util/function/Function;

    .line 2
    .line 3
    iput-object p3, p0, Lhwt;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lhwt;->c:Lhwu;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p0, Lhwu;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v0, "Offline"

    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahuf;

    .line 16
    .line 17
    const/16 p1, 0x17a

    .line 18
    .line 19
    const-string v0, "MusicPlaylistDownloadController.java"

    .line 20
    .line 21
    const-string v1, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController$3"

    .line 22
    .line 23
    const-string v2, "onFailure"

    .line 24
    .line 25
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const-string p1, "Couldn\'t fetch music library entity."

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhwt;->a:Ljava/util/function/Function;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Laosl;

    .line 16
    .line 17
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lhwt;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lctv;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v1, p0, v0, v2}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
