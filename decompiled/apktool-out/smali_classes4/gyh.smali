.class public final Lgyh;
.super Lgum;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Laxpa;

.field private final c:Laiia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/TimedCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgyh;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Laiia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyh;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lgyh;->c:Laiia;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 3

    .line 1
    sget-object v0, Larsr;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Larsr;

    .line 15
    .line 16
    iget v0, p1, Larsr;->c:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lgyh;->c:Laiia;

    .line 23
    .line 24
    new-instance v1, Lglm;

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v2}, Lglm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget p0, p1, Larsr;->e:I

    .line 32
    .line 33
    int-to-long p0, p0

    .line 34
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {v0, v1, p0, p1, v2}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lgyh;->b:Lahui;

    .line 41
    .line 42
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lahvq;->a:Lahuz;

    .line 47
    .line 48
    const-string v0, "TimedCommand"

    .line 49
    .line 50
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lahuf;

    .line 55
    .line 56
    const/16 p1, 0x31

    .line 57
    .line 58
    const-string v0, "TimedCommandResolver.java"

    .line 59
    .line 60
    const-string v1, "com/google/android/apps/youtube/music/command/TimedCommandResolver"

    .line 61
    .line 62
    const-string v2, "resolve"

    .line 63
    .line 64
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lahuf;

    .line 69
    .line 70
    const-string p1, "Timed command was missing a nested command"

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
