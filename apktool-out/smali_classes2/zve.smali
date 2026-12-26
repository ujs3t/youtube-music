.class public final synthetic Lzve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgk;


# instance fields
.field public final synthetic a:Lzvf;

.field public final synthetic b:Laqgp;


# direct methods
.method public synthetic constructor <init>(Lzvf;Laqgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzve;->a:Lzvf;

    .line 5
    .line 6
    iput-object p2, p0, Lzve;->b:Laqgp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzve;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzve;->b:Laqgp;

    .line 2
    .line 3
    iget-object p0, p0, Lzve;->a:Lzvf;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v1, p0, Lzvf;->l:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, p0, Lzvf;->l:I

    .line 11
    .line 12
    iput-object p1, p0, Lzvf;->k:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-boolean v1, v0, Laqgp;->j:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lzvf;->f:Lxqr;

    .line 20
    .line 21
    iget-object v4, p0, Lzvf;->j:Lzvg;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v3, v2

    .line 26
    :cond_0
    sget-object v4, Lksq;->a:Lksq;

    .line 27
    .line 28
    iget-object v4, p0, Lzvf;->m:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v4}, Lkti;->a(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v1, p1, v2, v3, v4}, Lzyb;->aF(Lxqr;Ljava/lang/Throwable;IZI)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lzvf;->f:Lxqr;

    .line 39
    .line 40
    iget-object v4, p0, Lzvf;->j:Lzvg;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v3, v2

    .line 45
    :cond_2
    const/4 v4, -0x1

    .line 46
    invoke-static {v1, p1, v2, v3, v4}, Lzyb;->aF(Lxqr;Ljava/lang/Throwable;IZI)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lzvf;->c:Lzzm;

    .line 50
    .line 51
    invoke-virtual {p1}, Lzxc;->ae()Laqgp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p1, p1, Laqgp;->k:Z

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lzvf;->j:Lzvg;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Lzvg;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget p1, v0, Laqgp;->h:I

    .line 70
    .line 71
    invoke-static {p1}, La;->bU(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    move p1, v2

    .line 78
    :cond_3
    invoke-static {p1}, Lzyb;->aG(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v1, 0x7

    .line 83
    invoke-static {p1, v1}, Lmkf;->G(II)Lltc;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lzvg;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Lzvg;-><init>(Lltc;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lzvf;->j:Lzvg;

    .line 93
    .line 94
    :cond_4
    iget p1, p0, Lzvf;->l:I

    .line 95
    .line 96
    iget-object v1, p0, Lzvf;->h:Lzyy;

    .line 97
    .line 98
    invoke-static {v0, p1, v1}, Lzyb;->aC(Laqgp;ILzyy;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Lzvf;->d(I)V

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_1
.end method
