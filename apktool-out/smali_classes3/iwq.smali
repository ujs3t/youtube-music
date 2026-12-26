.class public final Liwq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Laxpf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldti;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldti;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laxpm;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Liwq;->a:Laxpf;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lhfh;Ltig;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhaq;

    .line 5
    .line 6
    invoke-direct {v0}, Lthe;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhfh;->f:Lalac;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lhff;->f:Lalac;

    .line 17
    .line 18
    invoke-static {p1}, Lhgb;->bs(Lalac;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Liwq;->a:Laxpf;

    .line 25
    .line 26
    invoke-interface {p1}, Laxpf;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lahui;

    .line 31
    .line 32
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x1f

    .line 37
    .line 38
    const-string v1, "SearchNavigationPreparer.kt"

    .line 39
    .line 40
    const-string v2, "com/google/android/apps/youtube/music/shell/navigation/SearchNavigationPreparer"

    .line 41
    .line 42
    const-string v3, "prepareForSearch"

    .line 43
    .line 44
    invoke-interface {p1, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lahuf;

    .line 49
    .line 50
    const-string v0, "Navigating to search endpoint with no interaction logging extension."

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lhff;->f:Lalac;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lajkt;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lapfl;->b:Lajkx;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lapfm;->a:Lapfm;

    .line 75
    .line 76
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v2, ""

    .line 84
    .line 85
    invoke-static {v2, v1}, Latln;->bd(Ljava/lang/String;Lajkr;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {v2, v1}, Latln;->bf(ILajkr;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Latln;->ba(Lajkr;)Lapfm;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1, p1}, Lahxw;->aw(Lajki;Ljava/lang/Object;Lajkt;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lahxw;->au(Lajkt;)Lalac;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lhff;->k(Lalac;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method
