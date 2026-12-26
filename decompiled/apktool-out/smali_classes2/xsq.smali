.class public final Lxsq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/DefaultStatelessInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxsq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lxtb;Lalac;)Lalac;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    sget-object p0, Lxsq;->a:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0x28

    .line 16
    .line 17
    const-string v1, "DefaultStatelessInteractionLogger.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultStatelessInteractionLogger"

    .line 20
    .line 21
    const-string v3, "setNavigationEndpointParentScreen"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string v0, "Failed to set parent screen"

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v0, Lapfl;->b:Lajkx;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lapfm;->a:Lapfm;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lapfm;

    .line 55
    .line 56
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v2, Lapfm;

    .line 63
    .line 64
    iget-object v2, v2, Lapfm;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lxtb;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v2, Lapfm;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v3, v2, Lapfm;->b:I

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    iput v3, v2, Lapfm;->b:I

    .line 89
    .line 90
    iput-object p0, v2, Lapfm;->c:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lajkt;

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lapfm;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move-object p1, p0

    .line 112
    check-cast p1, Lalac;

    .line 113
    .line 114
    :goto_1
    return-object p1
.end method
