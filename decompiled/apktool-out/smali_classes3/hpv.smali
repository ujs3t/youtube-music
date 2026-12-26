.class final Lhpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lapkq;

.field final synthetic d:Labix;

.field final synthetic e:Lhqa;


# direct methods
.method public constructor <init>(Lhqa;Ljava/lang/String;ILapkq;Labix;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhpv;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p3, p0, Lhpv;->b:I

    .line 4
    .line 5
    iput-object p4, p0, Lhpv;->c:Lapkq;

    .line 6
    .line 7
    iput-object p5, p0, Lhpv;->d:Labix;

    .line 8
    .line 9
    iput-object p1, p0, Lhpv;->e:Lhqa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object p0, Lhqa;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v1, "DefaultMusicAutoOffline"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x268

    .line 16
    .line 17
    const-string v5, "DefaultMusicAutoOfflineController.java"

    .line 18
    .line 19
    const-string v1, "Failure to get track entity keys for playlist."

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/DefaultMusicAutoOfflineController$3"

    .line 22
    .line 23
    const-string v3, "onFailure"

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhpv;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lhpv;->b:I

    .line 4
    .line 5
    check-cast p1, Lahne;

    .line 6
    .line 7
    iget-object v2, p0, Lhpv;->e:Lhqa;

    .line 8
    .line 9
    iget-object v3, v2, Lhqa;->k:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p0, Lhpv;->c:Lapkq;

    .line 16
    .line 17
    invoke-static {v0, v1, v3, v4}, Lhoz;->k(Ljava/lang/String;IILapkq;)Lapkc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lhpw;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, v3}, Lhpw;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lahne;

    .line 42
    .line 43
    iget-object p0, p0, Lhpv;->d:Labix;

    .line 44
    .line 45
    invoke-virtual {v2, v0, p1, p0}, Lhqa;->a(Lapkc;Lahne;Labix;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method
