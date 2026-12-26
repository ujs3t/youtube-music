.class public final Lgve;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lcg;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/MusicScrollToSectionCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgve;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgve;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lgve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lapav;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lapav;

    .line 8
    .line 9
    iget v0, p1, Lapav;->c:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lapav;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "sectionListController"

    .line 24
    .line 25
    const-class v1, Ljgf;

    .line 26
    .line 27
    invoke-static {p2, v0, v1}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljgf;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p0, Lgve;->a:Lahui;

    .line 36
    .line 37
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const/16 p1, 0x3b

    .line 44
    .line 45
    const-string p2, "MusicScrollToSectionCommandResolver.java"

    .line 46
    .line 47
    const-string v0, "com/google/android/apps/youtube/music/command/MusicScrollToSectionCommandResolver"

    .line 48
    .line 49
    const-string v1, "resolve"

    .line 50
    .line 51
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lahuf;

    .line 56
    .line 57
    const-string p1, "MusicScrollToSectionCommand called without controller"

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lgve;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    new-instance v1, Lug;

    .line 66
    .line 67
    const/16 v2, 0x9

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v1, p2, p1, v2, v3}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 71
    .line 72
    .line 73
    iget p1, p1, Lapav;->d:I

    .line 74
    .line 75
    int-to-long p1, p1

    .line 76
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p0, p0, Lgve;->b:Lcg;

    .line 83
    .line 84
    invoke-virtual {p0}, Lef;->getLifecycle()Lbfp;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    new-instance p2, Lvhw;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-direct {p2, p1, v0}, Lvhw;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2}, Lbfp;->b(Lbfr;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method
