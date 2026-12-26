.class public final Lhnb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Lj$/time/Duration;

.field public static final c:Lj$/time/Duration;

.field private static final k:Lj$/time/Duration;

.field private static final l:Lj$/time/Duration;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lavrw;

.field public final f:Lhmt;

.field public final g:Laxxi;

.field public h:Lbfs;

.field public i:Laxys;

.field public j:Lklc;

.field private final m:Lavrw;

.field private final n:Lhmz;

.field private final o:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/network/SlowConnectionSnackbarController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhnb;->a:Lahui;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Laiql;->P(I)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhnb;->k:Lj$/time/Duration;

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-static {v0}, Laiql;->P(I)Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lhnb;->b:Lj$/time/Duration;

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    invoke-static {v0}, Laiql;->P(I)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lhnb;->c:Lj$/time/Duration;

    .line 31
    .line 32
    const/16 v0, 0x258

    .line 33
    .line 34
    invoke-static {v0}, Laiql;->P(I)Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lhnb;->l:Lj$/time/Duration;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;Lavrw;Lwiy;Lhmt;Laxxi;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lhnb;->d:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lhnb;->e:Lavrw;

    .line 22
    .line 23
    iput-object p3, p0, Lhnb;->m:Lavrw;

    .line 24
    .line 25
    iput-object p4, p0, Lhnb;->o:Lwiy;

    .line 26
    .line 27
    iput-object p5, p0, Lhnb;->f:Lhmt;

    .line 28
    .line 29
    iput-object p6, p0, Lhnb;->g:Laxxi;

    .line 30
    .line 31
    new-instance p1, Lhmz;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lhmz;-><init>(Lhnb;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhnb;->n:Lhmz;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic h(Lhnb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhnb;->i:Laxys;

    .line 3
    .line 4
    return-void
.end method

.method public static final i(Lbfs;Lbfo;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lbfs;->getLifecycle()Lbfp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lbfo;->a(Lbfo;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    instance-of p1, p0, Lcd;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lcd;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcd;->isRemoving()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcd;->isStateSaved()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcd;->getParentFragment()Lcd;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v1

    .line 56
    :cond_2
    return v0
.end method

.method public static final m(Ljog;Lagff;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljog;->c:Lagff;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljog;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static final n(IZ)Lxss;
    .locals 3

    .line 1
    sget-object v0, Lasmo;->a:Lasmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lxtk;->a:I

    .line 15
    .line 16
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v1, Lasmo;

    .line 22
    .line 23
    iget v2, v1, Lasmo;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iput v2, v1, Lasmo;->b:I

    .line 28
    .line 29
    iput p0, v1, Lasmo;->d:I

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p0, Lasmo;

    .line 39
    .line 40
    iget p1, p0, Lasmo;->b:I

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x20

    .line 43
    .line 44
    iput p1, p0, Lasmo;->b:I

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lasmo;->h:Z

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Lasmo;

    .line 57
    .line 58
    new-instance p1, Lxss;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p1, p0, v0}, Lxss;-><init>(Lasmo;Lanyq;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private final o(IZ)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhnb;->f:Lhmt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    sget-object p2, Lhnb;->l:Lj$/time/Duration;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lhmt;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    iget-object p1, p0, Lhmt;->g:Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lhmt;->c(Ljava/lang/Long;Lj$/time/Duration;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_5

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p2}, Lhmt;->a(Lj$/time/Duration;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lhmt;->e:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lhmt;->c(Ljava/lang/Long;Lj$/time/Duration;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    throw v0

    .line 49
    :cond_2
    sget-object p2, Lhnb;->l:Lj$/time/Duration;

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lhmt;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lhmt;->f:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lhmt;->c(Ljava/lang/Long;Lj$/time/Duration;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p0, p2}, Lhmt;->a(Lj$/time/Duration;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lhmt;->d:Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lhmt;->c(Ljava/lang/Long;Lj$/time/Duration;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 90
    :cond_5
    :goto_1
    return v1

    .line 91
    :cond_6
    throw v0
.end method


# virtual methods
.method public final a(Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lhmy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhmy;

    .line 7
    .line 8
    iget v1, v0, Lhmy;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhmy;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhmy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhmy;-><init>(Lhnb;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhmy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lhmy;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lhmy;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Exception;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object v2, v0, Lhmy;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lhro;

    .line 58
    .line 59
    :try_start_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lhnb;->m:Lavrw;

    .line 67
    .line 68
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v2, Lhro;

    .line 76
    .line 77
    :try_start_2
    invoke-virtual {v2}, Lhro;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object v2, v0, Lhmy;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Lhmy;->d:I

    .line 84
    .line 85
    invoke-static {p0, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v1, :cond_8

    .line 90
    .line 91
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/4 p0, 0x0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception p0

    .line 105
    :goto_2
    :try_start_3
    iget-object p1, v2, Lhro;->b:Lhse;

    .line 106
    .line 107
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {p1, v4}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v4, Lhrc;

    .line 116
    .line 117
    const/4 v5, 0x6

    .line 118
    invoke-direct {v4, v2, v5}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Lhro;->e:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-static {p1, v4, v2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p0, v0, Lhmy;->a:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v0, Lhmy;->d:I

    .line 130
    .line 131
    invoke-static {p1, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eq p1, v1, :cond_8

    .line 136
    .line 137
    :goto_3
    check-cast p1, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    sget-object p1, Lhnb;->a:Lahui;

    .line 151
    .line 152
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lahuf;

    .line 157
    .line 158
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/16 p1, 0x176

    .line 163
    .line 164
    const-string v0, "SlowConnectionSnackbarController.kt"

    .line 165
    .line 166
    const-string v1, "com/google/android/apps/youtube/music/network/SlowConnectionSnackbarController"

    .line 167
    .line 168
    const-string v2, "hasPlayableDownloads"

    .line 169
    .line 170
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lahuf;

    .line 175
    .line 176
    const-string p1, "Error checking playable music downloads; falling back to playable podcast episodes"

    .line 177
    .line 178
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    if-nez p0, :cond_7

    .line 185
    .line 186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    throw p0

    .line 190
    :cond_8
    :goto_4
    return-object v1

    .line 191
    :catch_1
    move-exception p1

    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    if-eq p1, p0, :cond_9

    .line 195
    .line 196
    invoke-static {p0, p1}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    throw p0

    .line 200
    :cond_a
    throw p1

    .line 201
    :catch_2
    move-exception p0

    .line 202
    throw p0

    .line 203
    :catch_3
    move-exception p0

    .line 204
    throw p0
.end method

.method public final b(Lbfs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhnb;->h:Lbfs;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhnb;->e()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhnb;->h:Lbfs;

    .line 9
    .line 10
    invoke-interface {p1}, Lbfs;->getLifecycle()Lbfp;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lhnb;->n:Lhmz;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhnb;->h:Lbfs;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lhnb;->i:Laxys;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lhnb;->i:Laxys;

    .line 9
    .line 10
    iget-object v1, p0, Lhnb;->j:Lklc;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lhnb;->e()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final d(Lbfs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhnb;->h:Lbfs;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhnb;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhnb;->h:Lbfs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lhnb;->h:Lbfs;

    .line 7
    .line 8
    iget-object p0, p0, Lhnb;->n:Lhmz;

    .line 9
    .line 10
    invoke-interface {v0}, Lbfs;->getLifecycle()Lbfp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lbfp;->c(Lbfr;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhnb;->i:Laxys;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lhnb;->i:Laxys;

    .line 5
    .line 6
    iget-object v2, p0, Lhnb;->j:Lklc;

    .line 7
    .line 8
    iput-object v1, p0, Lhnb;->j:Lklc;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhnb;->e()V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v0, v2, Lklc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v1, v2, Lklc;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lhnb;->e:Lavrw;

    .line 30
    .line 31
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p0, Ljog;

    .line 39
    .line 40
    iget-object v0, v2, Lklc;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lagff;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lhnb;->m(Ljog;Lagff;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final g(Lcd;Lxsv;Lwid;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v5, Lgxd;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    invoke-direct {v5, p3, v0}, Lgxd;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const v4, 0x7f1409ef

    .line 16
    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-virtual/range {v0 .. v5}, Lhnb;->k(Lcd;Lxsv;IILjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Lbfs;IZLaxrk;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lhmx;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lhmx;

    .line 9
    .line 10
    iget v2, v1, Lhmx;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhmx;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhmx;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lhmx;-><init>(Lhnb;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lhmx;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v3, v1, Lhmx;->e:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-boolean p1, v1, Lhmx;->b:Z

    .line 43
    .line 44
    iget v3, v1, Lhmx;->f:I

    .line 45
    .line 46
    iget-object v7, v1, Lhmx;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-boolean p1, v1, Lhmx;->b:Z

    .line 61
    .line 62
    iget v3, v1, Lhmx;->f:I

    .line 63
    .line 64
    iget-object v7, v1, Lhmx;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, p0, Lhnb;->o:Lwiy;

    .line 74
    .line 75
    const-wide/32 v9, 0x2bc64f5

    .line 76
    .line 77
    .line 78
    const-wide/16 v11, 0x5

    .line 79
    .line 80
    const/16 v8, 0x9

    .line 81
    .line 82
    invoke-virtual/range {v7 .. v12}, Lwiy;->c(IJJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    cmp-long v0, v7, v9

    .line 89
    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v7, v8}, Laiql;->Q(J)Lj$/time/Duration;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object v0, Lhnb;->k:Lj$/time/Duration;

    .line 98
    .line 99
    :goto_1
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iput-object p1, v1, Lhmx;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput p2, v1, Lhmx;->f:I

    .line 106
    .line 107
    move/from16 v0, p3

    .line 108
    .line 109
    iput-boolean v0, v1, Lhmx;->b:Z

    .line 110
    .line 111
    iput v6, v1, Lhmx;->e:I

    .line 112
    .line 113
    invoke-static {v7, v8, v1}, Laxxl;->s(JLaxrk;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    if-eq v7, v2, :cond_6

    .line 118
    .line 119
    move-object v7, p1

    .line 120
    move v3, p2

    .line 121
    move p1, v0

    .line 122
    :goto_2
    invoke-virtual {p0, v7, v3, p1}, Lhnb;->l(Lbfs;IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    iput-object v7, v1, Lhmx;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v1, Lhmx;->f:I

    .line 131
    .line 132
    iput-boolean p1, v1, Lhmx;->b:Z

    .line 133
    .line 134
    iput v4, v1, Lhmx;->e:I

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lhnb;->a(Laxrk;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eq v0, v2, :cond_6

    .line 141
    .line 142
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, v7, v3, p1}, Lhnb;->l(Lbfs;IZ)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    move v5, v6

    .line 157
    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_6
    return-object v2
.end method

.method public final k(Lcd;Lxsv;IILjava/lang/Runnable;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lhnb;->o:Lwiy;

    .line 8
    .line 9
    const/16 v4, 0x3f

    .line 10
    .line 11
    const-wide/32 v5, 0x2bc0c98

    .line 12
    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    invoke-virtual {v3, v4, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/16 v5, 0x45

    .line 23
    .line 24
    const-wide/32 v6, 0x2bc64f4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v5, v6, v7, v11}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v9, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v11

    .line 36
    :goto_0
    if-nez v4, :cond_1

    .line 37
    .line 38
    if-eqz v9, :cond_8

    .line 39
    .line 40
    move v9, v8

    .line 41
    :cond_1
    iget-object v3, v1, Lhnb;->h:Lbfs;

    .line 42
    .line 43
    if-ne v3, v2, :cond_2

    .line 44
    .line 45
    iget-object v3, v1, Lhnb;->i:Laxys;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Laxys;->v()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eq v3, v8, :cond_8

    .line 54
    .line 55
    :cond_2
    iget-object v3, v1, Lhnb;->j:Lklc;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v4, v1, Lhnb;->h:Lbfs;

    .line 60
    .line 61
    if-ne v4, v2, :cond_3

    .line 62
    .line 63
    iget-object v3, v3, Lklc;->d:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    iget-object v4, v1, Lhnb;->e:Lavrw;

    .line 68
    .line 69
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljog;

    .line 74
    .line 75
    iget-object v4, v4, Ljog;->c:Lagff;

    .line 76
    .line 77
    if-eq v4, v3, :cond_8

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v2}, Lcd;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    add-int/lit8 v4, v0, -0x1

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    const v4, 0x5f569

    .line 90
    .line 91
    .line 92
    const v5, 0x5f56a

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const v4, 0x5f567

    .line 97
    .line 98
    .line 99
    const v5, 0x5f568

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {v4, v9}, Lhnb;->n(IZ)Lxss;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-static {v5, v9}, Lhnb;->n(IZ)Lxss;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    new-instance v12, Lhfu;

    .line 111
    .line 112
    const/16 v16, 0x3

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    move-object/from16 v13, p2

    .line 117
    .line 118
    invoke-direct/range {v12 .. v17}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 119
    .line 120
    .line 121
    const v4, 0x7f1409f1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move/from16 v4, p4

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lafc;

    .line 141
    .line 142
    const/16 v7, 0xb

    .line 143
    .line 144
    move-object/from16 v3, p1

    .line 145
    .line 146
    move-object/from16 v4, p2

    .line 147
    .line 148
    move-object/from16 v6, p5

    .line 149
    .line 150
    move-object v5, v15

    .line 151
    invoke-direct/range {v2 .. v7}, Lafc;-><init>(Lcd;Lxsv;Lxss;Ljava/lang/Runnable;I)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v18, v3

    .line 155
    .line 156
    move-object v3, v2

    .line 157
    move-object/from16 v2, v18

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    if-eq v8, v9, :cond_5

    .line 161
    .line 162
    move-object v5, v14

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    move-object v5, v12

    .line 165
    :goto_2
    sget-object v4, Lbfo;->c:Lbfo;

    .line 166
    .line 167
    invoke-static {v2, v4}, Lhnb;->i(Lbfs;Lbfo;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p1}, Lhnb;->c(Lbfs;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual {v1}, Lhnb;->f()V

    .line 178
    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    move v4, v8

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move v4, v11

    .line 185
    :goto_3
    invoke-direct {v1, v0, v4}, Lhnb;->o(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p1}, Lhnb;->b(Lbfs;)V

    .line 192
    .line 193
    .line 194
    iget-object v15, v1, Lhnb;->g:Laxxi;

    .line 195
    .line 196
    new-instance v0, Lhna;

    .line 197
    .line 198
    move-object v6, v10

    .line 199
    const/4 v10, 0x0

    .line 200
    move-object v8, v3

    .line 201
    move-object v9, v12

    .line 202
    move-object v7, v13

    .line 203
    move/from16 v3, p3

    .line 204
    .line 205
    invoke-direct/range {v0 .. v10}, Lhna;-><init>(Lhnb;Lbfs;IZLjava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Laxrk;)V

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x3

    .line 209
    invoke-static {v15, v14, v11, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v1, Lhnb;->i:Laxys;

    .line 214
    .line 215
    :cond_8
    :goto_4
    return-void
.end method

.method public final l(Lbfs;IZ)Z
    .locals 1

    .line 1
    sget-object v0, Lbfo;->e:Lbfo;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhnb;->i(Lbfs;Lbfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lhnb;->o(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
