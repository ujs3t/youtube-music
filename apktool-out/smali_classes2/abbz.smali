.class public final Labbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# instance fields
.field public final a:Labke;

.field public final b:Labff;

.field public final c:Labiq;

.field public final d:Lwiy;

.field public final e:Lcj;

.field private final f:Laihz;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Ltig;


# direct methods
.method public constructor <init>(Labiq;Labff;Ltgr;Ltig;Labke;Lcj;Lwiy;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbz;->c:Labiq;

    .line 5
    .line 6
    iput-object p2, p0, Labbz;->b:Labff;

    .line 7
    .line 8
    invoke-virtual {p8}, Labna;->D()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p3}, Ltgr;->e()Ltgs;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p3}, Ltgr;->d()Ltgs;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p3, p2, Ltgs;->f:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p3, p3, Ltgs;->e:Ljava/lang/Object;

    .line 26
    .line 27
    :goto_0
    check-cast p3, Laihz;

    .line 28
    .line 29
    iput-object p3, p0, Labbz;->f:Laihz;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p2, Ltgs;->f:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p2, Ltgs;->e:Ljava/lang/Object;

    .line 37
    .line 38
    :goto_1
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    iput-object p1, p0, Labbz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    iput-object p4, p0, Labbz;->h:Ltig;

    .line 43
    .line 44
    iput-object p5, p0, Labbz;->a:Labke;

    .line 45
    .line 46
    iput-object p6, p0, Labbz;->e:Lcj;

    .line 47
    .line 48
    iput-object p7, p0, Labbz;->d:Lwiy;

    .line 49
    .line 50
    return-void
.end method

.method public static d(Larux;)Labep;
    .locals 2

    .line 1
    iget v0, p0, Larux;->c:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget p0, p0, Larux;->i:I

    .line 9
    .line 10
    invoke-static {p0}, Lapjw;->a(I)Lapjw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lapjw;->a:Lapjw;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Labep;->a:Labep;

    .line 19
    .line 20
    invoke-virtual {p0}, Lapjw;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_5

    .line 26
    .line 27
    if-eq p0, v1, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p0, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq p0, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    if-ne p0, v0, :cond_5

    .line 40
    .line 41
    sget-object p0, Labep;->f:Labep;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p0, Labep;->e:Labep;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p0, Labep;->d:Labep;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object p0, Labep;->c:Labep;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object p0, Labep;->b:Labep;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    sget-object p0, Labep;->a:Labep;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    iget p0, p0, Larux;->h:I

    .line 60
    .line 61
    invoke-static {p0}, La;->cf(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_7

    .line 66
    .line 67
    if-ne p0, v1, :cond_7

    .line 68
    .line 69
    sget-object p0, Labep;->e:Labep;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    sget-object p0, Labep;->a:Labep;

    .line 73
    .line 74
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 0

    .line 1
    sget-object p0, Labfy;->c:Labfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p2, Lapkc;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v0, p2, Lapkc;->c:I

    .line 8
    .line 9
    invoke-static {v0}, La;->cb(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    const-wide/16 v6, 0x1e

    .line 20
    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    sget-object p0, Labfv;->c:Labfv;

    .line 30
    .line 31
    new-instance p1, Labfu;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x17

    .line 37
    .line 38
    iput p0, p1, Labfu;->c:I

    .line 39
    .line 40
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p2, p2, Lapkc;->e:Lapkb;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lapkb;->b:Lapkb;

    .line 54
    .line 55
    :cond_2
    sget-object v0, Larux;->b:Lajkx;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Larux;

    .line 62
    .line 63
    new-instance v0, Labby;

    .line 64
    .line 65
    invoke-direct {v0, p0, p2, p1, v3}, Labby;-><init>(Labbz;Larux;Laamo;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Labbz;->f:Laihz;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Labbz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    invoke-static {p1, v6, v7, p2, p0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v4, p2, Lapkc;->e:Lapkb;

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    sget-object v4, Lapkb;->b:Lapkb;

    .line 88
    .line 89
    :cond_4
    new-instance v0, Lhkb;

    .line 90
    .line 91
    const/16 v5, 0x11

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    move-object v2, p1

    .line 95
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Lapkb;I)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v1, Labbz;->f:Laihz;

    .line 99
    .line 100
    invoke-static {v0, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p1, v1, Labbz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 105
    .line 106
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-static {p0, v6, v7, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v1, p0

    .line 114
    move-object v2, p1

    .line 115
    iget-object v4, p2, Lapkc;->e:Lapkb;

    .line 116
    .line 117
    if-nez v4, :cond_6

    .line 118
    .line 119
    sget-object v4, Lapkb;->b:Lapkb;

    .line 120
    .line 121
    :cond_6
    new-instance v0, Lhkb;

    .line 122
    .line 123
    const/16 v5, 0x12

    .line 124
    .line 125
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Lapkb;I)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v1, Labbz;->f:Laihz;

    .line 129
    .line 130
    invoke-static {v0, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p1, v1, Labbz;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 135
    .line 136
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    invoke-static {p0, v6, v7, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final e(Labev;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Labev;->e()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Labev;->d()J

    .line 5
    .line 6
    .line 7
    new-instance v0, Laazz;

    .line 8
    .line 9
    sget-object v1, Laplr;->a:Laplr;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Laazz;-><init>(Labev;Laplr;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Labbz;->h:Ltig;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
