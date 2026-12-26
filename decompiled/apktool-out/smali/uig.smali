.class public final Luig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luig;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Luig;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Luig;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    sget-object v0, Laglz;->a:Lahui;

    .line 22
    .line 23
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lahuf;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lahuf;

    .line 34
    .line 35
    const/16 v0, 0xd5

    .line 36
    .line 37
    const-string v1, "AndroidFutures.java"

    .line 38
    .line 39
    const-string v2, "com/google/apps/tiktok/concurrent/AndroidFutures$1"

    .line 40
    .line 41
    const-string v3, "onFailure"

    .line 42
    .line 43
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lahuf;

    .line 48
    .line 49
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 50
    .line 51
    const-string v0, "exceeded timeout: %s"

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Laxjd;

    .line 60
    .line 61
    invoke-virtual {p0}, Laxjd;->iQ()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1}, Luin;->k(Laxjd;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Laxai;

    .line 74
    .line 75
    invoke-virtual {p0}, Laxai;->iQ()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    sget-boolean v0, Luin;->a:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Laxai;->e(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-virtual {p0, p1}, Laxai;->c(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Logw;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Logw;->b(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Logw;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lawrl;

    .line 107
    .line 108
    invoke-virtual {p0}, Lawrl;->iQ()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    sget-boolean v0, Luin;->a:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lawrl;->e(Ljava/lang/Throwable;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    return-void
.end method

.method public final jN(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Luig;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-ne v0, p1, :cond_6

    .line 16
    .line 17
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lagko;

    .line 20
    .line 21
    iget-object p0, p0, Lagko;->c:Laxpa;

    .line 22
    .line 23
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lagkg;

    .line 44
    .line 45
    invoke-interface {p1}, Lagkg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    const-string v2, "AvailableAccountsInvalidatedObserver failed"

    .line 54
    .line 55
    invoke-static {v1, p1, v2, v0}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Laxjd;

    .line 62
    .line 63
    invoke-virtual {p0}, Laxjd;->iQ()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Laxjd;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "The value returned from the future was null. This is not allowed. Use Maybe instead if you intend to return null."

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Luin;->k(Laxjd;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Laxai;

    .line 89
    .line 90
    invoke-virtual {p0}, Laxai;->iQ()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Laxai;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p0}, Laxai;->a()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Logw;

    .line 109
    .line 110
    invoke-virtual {p0}, Logw;->a()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object p0, p0, Luig;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lawrl;

    .line 117
    .line 118
    invoke-virtual {p0}, Lawrl;->iQ()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Lawrl;->a()V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_1
    return-void
.end method
