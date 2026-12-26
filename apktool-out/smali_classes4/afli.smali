.class public final Lafli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lafli;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lafli;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lafli;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafli;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laflj;

    .line 8
    .line 9
    invoke-virtual {p0}, Laflj;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laflj;->T:Lqff;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lafhd;

    .line 18
    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laflj;->d:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lafli;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lafli;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Lubk;

    .line 8
    .line 9
    iget-object p0, v1, Lubk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    iget-object p0, v1, Lubk;->i:Lubo;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lubo;->a(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast v1, Laflj;

    .line 24
    .line 25
    invoke-virtual {v1}, Laflj;->b()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Laetx;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v2, v3}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Laflj;->d:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lafli;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lavff;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lafli;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lubk;

    .line 14
    .line 15
    iget-object p1, p0, Lubk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    iget-object v5, p0, Lubk;->i:Lubo;

    .line 24
    .line 25
    iget-object v2, v5, Lubo;->b:Lubp;

    .line 26
    .line 27
    iget-object v3, v5, Lubo;->c:Laks;

    .line 28
    .line 29
    iget v6, v5, Lubo;->d:I

    .line 30
    .line 31
    iget-object v4, v5, Lubo;->e:Lubm;

    .line 32
    .line 33
    new-instance v0, Lpdd;

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    invoke-direct/range {v0 .. v7}, Lpdd;-><init>(Lavff;Lubp;Laks;Lubm;Lubo;II)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, v2, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    check-cast p1, Lahae;

    .line 50
    .line 51
    iget-object v0, p0, Lafli;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Laflj;

    .line 54
    .line 55
    invoke-virtual {v0}, Laflj;->b()V

    .line 56
    .line 57
    .line 58
    iget v1, p1, Lahae;->c:I

    .line 59
    .line 60
    invoke-static {v1}, La;->bV(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    iget-object v1, v0, Laflj;->d:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v2, v0, Laflj;->U:Lqff;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v3, Lafhd;

    .line 77
    .line 78
    const/16 v4, 0x14

    .line 79
    .line 80
    invoke-direct {v3, v2, v4}, Lafhd;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v0, v0, Laflj;->d:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v1, Laetx;

    .line 89
    .line 90
    const/16 v2, 0x12

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v1, p0, p1, v2, v3}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Lahae;->f:Laham;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    sget-object v1, Laham;->a:Laham;

    .line 104
    .line 105
    :cond_2
    iget-object v1, v1, Laham;->b:Lajjv;

    .line 106
    .line 107
    invoke-virtual {v1}, Lajjv;->d()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_3

    .line 112
    .line 113
    new-instance v1, Laetx;

    .line 114
    .line 115
    const/16 v2, 0x13

    .line 116
    .line 117
    invoke-direct {v1, p0, p1, v2, v3}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    iget p0, p1, Lahae;->b:I

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    and-int/2addr p0, v1

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    new-instance p0, Lafmc;

    .line 130
    .line 131
    invoke-direct {p0, p1, v1}, Lafmc;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void
.end method
