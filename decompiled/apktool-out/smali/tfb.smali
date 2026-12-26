.class public final Ltfb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ltyz;

.field public final c:Ljava/util/HashMap;

.field private final d:Lkqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/car/CarDisplayDetector"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltfb;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltyz;Lkqf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltfb;->b:Ltyz;

    .line 8
    .line 9
    iput-object p2, p0, Ltfb;->d:Lkqf;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ltfb;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltfb;->b:Ltyz;

    .line 8
    .line 9
    sget v0, Ltzm;->a:I

    .line 10
    .line 11
    const v0, 0x40015a27

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltfb;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x25

    .line 14
    .line 15
    if-lt v0, v2, :cond_3

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, La;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ltfb;->d:Lkqf;

    .line 24
    .line 25
    invoke-virtual {p0}, Lkqf;->T()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v0, p1, Lbfs;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Ltfb;->d:Lkqf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lkqf;->T()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Ltfb;->c:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, p0, Ltfb;->d:Lkqf;

    .line 55
    .line 56
    invoke-virtual {v2}, Lkqf;->T()V

    .line 57
    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lbfs;

    .line 61
    .line 62
    invoke-interface {v2}, Lbfs;->getLifecycle()Lbfp;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lbfp;->a()Lbfo;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Lbfo;->a:Lbfo;

    .line 71
    .line 72
    if-eq v3, v4, :cond_3

    .line 73
    .line 74
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Latc;

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-direct {v0, p0, p1, v3}, Latc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lbfp;->b(Lbfr;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    sget-object p1, Ltfb;->a:Lahui;

    .line 96
    .line 97
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lahuf;

    .line 102
    .line 103
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 p1, 0x77

    .line 108
    .line 109
    const-string v0, "CarDisplayDetector.kt"

    .line 110
    .line 111
    const-string v2, "com/google/android/libraries/youtube/common/car/CarDisplayDetector"

    .line 112
    .line 113
    const-string v3, "isActivityRunningOnCarScreen"

    .line 114
    .line 115
    invoke-interface {p0, v2, v3, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lahuf;

    .line 120
    .line 121
    const-string p1, "Failed to determine projected car display state from dependency"

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    return v1
.end method
