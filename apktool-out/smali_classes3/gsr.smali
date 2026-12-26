.class public final Lgsr;
.super Lgum;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lwid;

.field private final c:Ljqr;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/BrowseMusicLibrarySectionListReloadCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgsr;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljqr;Lwid;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsr;->c:Ljqr;

    .line 5
    .line 6
    iput-object p2, p0, Lgsr;->a:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Lgsr;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgsr;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x3e

    .line 8
    .line 9
    const-string v5, "BrowseMusicLibrarySectionListReloadCommandResolver.java"

    .line 10
    .line 11
    const-string v1, "Failed to retrieve item view mode"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/command/BrowseMusicLibrarySectionListReloadCommandResolver"

    .line 14
    .line 15
    const-string v3, "resolve"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    sget-object v0, Lakpx;->b:Lajkx;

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
    sget-object v0, Lakpx;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lakpx;

    .line 17
    .line 18
    iget p1, v3, Lakpx;->c:I

    .line 19
    .line 20
    and-int/lit8 v0, p1, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lakqe;->a:Lakqe;

    .line 29
    .line 30
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object p1, p0, Lgsr;->c:Ljqr;

    .line 35
    .line 36
    iget-object v6, p0, Lgsr;->d:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljqr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v7, Lgks;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-direct {v7, v0}, Lgks;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lgsq;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v1, p0

    .line 53
    move-object v4, p2

    .line 54
    invoke-direct/range {v0 .. v5}, Lgsq;-><init>(Lgum;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;I)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-static {p1, v6, v7, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
