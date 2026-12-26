.class public final Lguv;
.super Lgum;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Lcg;

.field private final d:Laamp;

.field private final e:Laxnq;

.field private final f:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicLibraryPersistLaunchNavigationCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lguv;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltul;Lcg;Laamp;Laxnq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lguv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lguv;->c:Lcg;

    .line 7
    .line 8
    iput-object p2, p0, Lguv;->f:Ltul;

    .line 9
    .line 10
    iput-object p4, p0, Lguv;->d:Laamp;

    .line 11
    .line 12
    iput-object p5, p0, Lguv;->e:Laxnq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 4

    .line 1
    sget-object v0, Laovf;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laovf;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Laovf;

    .line 17
    .line 18
    iget v0, p1, Laovf;->c:I

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Laovf;->d:Lalac;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lalac;->a:Lalac;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lguv;->e:Laxnq;

    .line 31
    .line 32
    new-instance v1, Lgut;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lgut;-><init>(Lalac;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lguv;->c:Lcg;

    .line 41
    .line 42
    iget-object v1, p0, Lguv;->f:Ltul;

    .line 43
    .line 44
    iget-object v2, p0, Lguv;->d:Laamp;

    .line 45
    .line 46
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lglx;

    .line 55
    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-direct {v2, p0, v3}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Lgkr;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-direct {v0, p1, v1}, Lgkr;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p0, Lguv;->b:Lahui;

    .line 75
    .line 76
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lahvq;->a:Lahuz;

    .line 81
    .line 82
    const-string v0, "MusicLibraryPLNCR"

    .line 83
    .line 84
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lahuf;

    .line 89
    .line 90
    const/16 p1, 0x4c

    .line 91
    .line 92
    const-string v0, "MusicLibraryPersistLaunchNavigationCommandResolver.java"

    .line 93
    .line 94
    const-string v1, "com/google/android/apps/youtube/music/command/MusicLibraryPersistLaunchNavigationCommandResolver"

    .line 95
    .line 96
    const-string v2, "resolve"

    .line 97
    .line 98
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lahuf;

    .line 103
    .line 104
    const-string p1, "Received MusicLibraryPersistLaunchNavigationCommand with no command"

    .line 105
    .line 106
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method
