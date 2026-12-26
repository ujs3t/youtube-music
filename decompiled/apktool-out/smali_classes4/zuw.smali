.class public final synthetic Lzuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lzva;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lzva;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzuw;->a:Lzva;

    .line 5
    .line 6
    iput-object p2, p0, Lzuw;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lzuw;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzuw;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzuw;->a:Lzva;

    .line 2
    .line 3
    iget-object v1, v0, Lzva;->b:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->ae()Laqgp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v1, Laqgp;->j:Z

    .line 10
    .line 11
    iget-object v3, p0, Lzuw;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Lzuw;->c:I

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lksq;->a:Lksq;

    .line 20
    .line 21
    iget-object v2, v0, Lzva;->g:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2}, Lkti;->a(Landroid/content/Context;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    iget-object v4, v0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v5, v0, Lzva;->i:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lzuz;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    iput v4, v5, Lzuz;->f:I

    .line 44
    .line 45
    iget-object v4, v5, Lzuz;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 48
    .line 49
    .line 50
    iput-object p1, v5, Lzuz;->d:Ljava/lang/Throwable;

    .line 51
    .line 52
    iget-object v6, v0, Lzva;->f:Lxqr;

    .line 53
    .line 54
    iget-object v7, v5, Lzuz;->b:Lzvg;

    .line 55
    .line 56
    invoke-virtual {v7}, Lzvg;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x1

    .line 61
    xor-int/2addr v7, v8

    .line 62
    invoke-static {v6, p1, p0, v7, v2}, Lzyb;->aF(Lxqr;Ljava/lang/Throwable;IZI)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v5, Lzuz;->b:Lzvg;

    .line 66
    .line 67
    invoke-virtual {p1}, Lzvg;->a()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget p1, v1, Laqgp;->h:I

    .line 74
    .line 75
    invoke-static {p1}, La;->bU(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    move p1, v8

    .line 82
    :cond_1
    invoke-static {p1}, Lzyb;->aG(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v2, 0x7

    .line 87
    invoke-static {p1, v2}, Lmkf;->G(II)Lltc;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v2, Lzvg;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Lzvg;-><init>(Lltc;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v5, Lzuz;->b:Lzvg;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v2, v0, Lzva;->h:Lzyy;

    .line 103
    .line 104
    invoke-static {v1, p1, v2}, Lzyb;->aC(Laqgp;ILzyy;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, p1, v5, v3, p0}, Lzva;->k(ILzuz;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    iget-object p0, v0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    iget-object p1, v0, Lzva;->a:Ljava/util/concurrent/locks/Lock;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 125
    .line 126
    .line 127
    throw p0
.end method
