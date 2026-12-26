.class final Lhil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field public final a:Laxou;

.field final synthetic b:Lhin;

.field private final c:Landroid/os/Bundle;

.field private final d:[B


# direct methods
.method public constructor <init>(Lhin;Landroid/os/Bundle;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhil;->b:Lhin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laxou;

    .line 7
    .line 8
    invoke-direct {p1}, Laxou;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhil;->a:Laxou;

    .line 12
    .line 13
    iput-object p2, p0, Lhil;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object p3, p0, Lhil;->d:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "MediaServices onPlayFromSearch ResolveUrl failed: %s"

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Laamb;->b:Laamb;

    .line 18
    .line 19
    sget-object v1, Laama;->n:Laama;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lhin;->a:Lahui;

    .line 25
    .line 26
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lahvq;->a:Lahuz;

    .line 31
    .line 32
    const-string v2, "MediaSessionPlayerCtlr"

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lahuf;

    .line 39
    .line 40
    const/16 v1, 0x5d2

    .line 41
    .line 42
    const-string v2, "MusicMediaSessionPlayerController.java"

    .line 43
    .line 44
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController$ResolveUrlCallback"

    .line 45
    .line 46
    const-string v4, "onFailure"

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lahuf;

    .line 53
    .line 54
    const-string v1, "%s"

    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lhil;->a:Laxou;

    .line 60
    .line 61
    sget-object p1, Lhhv;->b:Laoeu;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Laxou;->lr(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Lamwu;)V
    .locals 3

    .line 1
    iget v0, p1, Lamwu;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lamwu;->d:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lhil;->d:[B

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lajkt;

    .line 22
    .line 23
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lajkt;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lalac;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v2, v1, Lalac;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, v1, Lalac;->b:I

    .line 42
    .line 43
    iput-object v0, v1, Lalac;->c:Lajjv;

    .line 44
    .line 45
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lalac;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lhil;->b:Lhin;

    .line 52
    .line 53
    iget-object v1, p0, Lhil;->a:Laxou;

    .line 54
    .line 55
    iget-object p0, p0, Lhil;->c:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1, p0}, Lhin;->o(Laxou;Lalac;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final bridge synthetic jN(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lamwu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhil;->c(Lamwu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
