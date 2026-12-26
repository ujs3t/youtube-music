.class public final Lgvd;
.super Lgum;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lybh;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicRadioBuilderSearchCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgvd;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lybh;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvd;->a:Lybh;

    .line 5
    .line 6
    iput-object p2, p0, Lgvd;->c:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgvd;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x2f

    .line 8
    .line 9
    const-string v5, "MusicRadioBuilderSearchCommandResolver.java"

    .line 10
    .line 11
    const-string v1, "Error fetching radio builder search suggestions"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/command/MusicRadioBuilderSearchCommandResolver"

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
.method public final a(Lalac;)V
    .locals 3

    .line 1
    sget-object v0, Lapas;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lapas;

    .line 8
    .line 9
    new-instance v0, Lug;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1, v2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgvd;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {v0, p0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lgks;

    .line 24
    .line 25
    const/16 v0, 0xc

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lgks;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
