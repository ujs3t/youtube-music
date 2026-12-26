.class public final Lpcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcw;


# static fields
.field private static final a:Lahvp;


# instance fields
.field private final b:Lavrw;

.field private final c:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpcy;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqek;Lavrw;Lpev;Lpdb;Lavrw;Laxpa;Laxpa;Laxpa;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lpcy;->b:Lavrw;

    .line 32
    .line 33
    iput-object p5, p0, Lpcy;->c:Lavrw;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lpoy;Ljava/lang/String;Lpkf;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lpcx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lpcx;

    .line 7
    .line 8
    iget v0, v6, Lpcx;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v6, Lpcx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v6, Lpcx;

    .line 21
    .line 22
    invoke-direct {v6, p0, p4}, Lpcx;-><init>(Lpcy;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v6, Lpcx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v7, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v6, Lpcx;->c:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p4}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, p1}, Lnwv;->b(Landroid/os/Bundle;Lpoy;)V

    .line 57
    .line 58
    .line 59
    const-string p4, "GNP_THREAD_ID_KEY"

    .line 60
    .line 61
    invoke-virtual {v3, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lpkf;->name()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string p4, "EXTRA_REFRESH_REASON_KEY"

    .line 69
    .line 70
    invoke-virtual {v3, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lpcy;->b:Lavrw;

    .line 74
    .line 75
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lptc;

    .line 80
    .line 81
    iget-object p0, p0, Lpcy;->c:Lavrw;

    .line 82
    .line 83
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast p0, Lpta;

    .line 91
    .line 92
    iput v1, v6, Lpcx;->c:I

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move-object v5, p2

    .line 98
    invoke-interface/range {v0 .. v6}, Lptc;->b(Lpta;Lpoy;Landroid/os/Bundle;Ljava/lang/Long;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-eq p4, v7, :cond_3

    .line 103
    .line 104
    :goto_1
    move-object v7, p4

    .line 105
    check-cast v7, Lpnz;

    .line 106
    .line 107
    instance-of p0, v7, Lpnt;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    move-object p0, v7

    .line 112
    check-cast p0, Lpnt;

    .line 113
    .line 114
    sget-object p1, Lpcy;->a:Lahvp;

    .line 115
    .line 116
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string p2, "Unable to schedule task for refreshing single notification."

    .line 125
    .line 126
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-object v7
.end method
