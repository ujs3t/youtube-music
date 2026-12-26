.class public final Lfbd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lerg;

.field public final b:Ljava/util/List;

.field public final c:Leqv;

.field public d:Z

.field public e:Lfbc;

.field public f:Z

.field public g:Lfbc;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lfbc;

.field public j:I

.field public k:I

.field public l:I

.field private final m:Landroid/os/Handler;

.field private final n:Leuu;

.field private o:Z

.field private p:Leqs;


# direct methods
.method public constructor <init>(Lepj;Lerg;IILesi;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lepj;->a:Leuu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lepj;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lepj;->d(Landroid/content/Context;)Leqv;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lepj;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lepj;->d(Landroid/content/Context;)Leqv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Leqv;->b()Leqs;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lety;->b:Lety;

    .line 24
    .line 25
    invoke-static {v2}, Lfcx;->b(Lety;)Lfcx;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lfcp;->T()Lfcp;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lfcx;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, v3}, Lfcp;->K(Z)Lfcp;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lfcx;

    .line 41
    .line 42
    invoke-virtual {v2, p3, p4}, Lfcp;->D(II)Lfcp;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Leqs;->b(Lfcp;)Leqs;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Lfbd;->b:Ljava/util/List;

    .line 59
    .line 60
    iput-object v1, p0, Lfbd;->c:Leqv;

    .line 61
    .line 62
    new-instance p3, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    new-instance v1, Lohw;

    .line 69
    .line 70
    invoke-direct {v1, p0, v3}, Lohw;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lfbd;->n:Leuu;

    .line 77
    .line 78
    iput-object p3, p0, Lfbd;->m:Landroid/os/Handler;

    .line 79
    .line 80
    iput-object p1, p0, Lfbd;->p:Leqs;

    .line 81
    .line 82
    iput-object p2, p0, Lfbd;->a:Lerg;

    .line 83
    .line 84
    invoke-virtual {p0, p5, p6}, Lfbd;->e(Lesi;Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfbd;->a:Lerg;

    .line 2
    .line 3
    check-cast p0, Lerk;

    .line 4
    .line 5
    iget-object p0, p0, Lerk;->f:Leri;

    .line 6
    .line 7
    iget p0, p0, Leri;->c:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lfbd;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lfbd;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lfbd;->i:Lfbc;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lfbd;->i:Lfbc;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lfbd;->c(Lfbc;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lfbd;->o:Z

    .line 22
    .line 23
    iget-object v0, p0, Lfbd;->a:Lerg;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lerk;

    .line 27
    .line 28
    iget-object v2, v1, Lerk;->f:Leri;

    .line 29
    .line 30
    iget v3, v2, Leri;->c:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-lez v3, :cond_2

    .line 34
    .line 35
    iget v5, v1, Lerk;->e:I

    .line 36
    .line 37
    if-ltz v5, :cond_2

    .line 38
    .line 39
    if-ge v5, v3, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Leri;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lerh;

    .line 48
    .line 49
    iget v4, v2, Lerh;->i:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, -0x1

    .line 53
    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    int-to-long v4, v4

    .line 58
    add-long/2addr v2, v4

    .line 59
    invoke-interface {v0}, Lerg;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lfbd;->m:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v5, Lfbc;

    .line 65
    .line 66
    iget v1, v1, Lerk;->e:I

    .line 67
    .line 68
    invoke-direct {v5, v4, v1, v2, v3}, Lfbc;-><init>(Landroid/os/Handler;IJ)V

    .line 69
    .line 70
    .line 71
    iput-object v5, p0, Lfbd;->g:Lfbc;

    .line 72
    .line 73
    iget-object v1, p0, Lfbd;->p:Leqs;

    .line 74
    .line 75
    new-instance v2, Lfdx;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Lfdx;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lfcx;

    .line 89
    .line 90
    invoke-direct {v3}, Lfcp;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lfcp;->J(Lerz;)Lfcp;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lfcx;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Leqs;->b(Lfcp;)Leqs;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Leqs;->i(Ljava/lang/Object;)Leqs;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object p0, p0, Lfbd;->g:Lfbc;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Leqs;->s(Lfdh;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lfbc;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfbd;->o:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lfbd;->f:Z

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfbd;->m:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v1, p0, Lfbd;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    iget-object v1, p1, Lfbc;->b:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {p0}, Lfbd;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lfbd;->e:Lfbc;

    .line 31
    .line 32
    iput-object p1, p0, Lfbd;->e:Lfbc;

    .line 33
    .line 34
    iget-object p1, p0, Lfbd;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, -0x1

    .line 41
    add-int/2addr v3, v4

    .line 42
    :goto_0
    if-ltz v3, :cond_6

    .line 43
    .line 44
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lfay;

    .line 49
    .line 50
    invoke-virtual {v5}, Lfay;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :goto_1
    instance-of v7, v6, Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-nez v6, :cond_2

    .line 66
    .line 67
    invoke-virtual {v5}, Lfay;->stop()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lfay;->invalidateSelf()V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_2
    invoke-virtual {v5}, Lfay;->invalidateSelf()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v5, Lfay;->a:Lfax;

    .line 78
    .line 79
    iget-object v6, v6, Lfax;->a:Lfbd;

    .line 80
    .line 81
    iget-object v7, v6, Lfbd;->e:Lfbc;

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    iget v7, v7, Lfbc;->a:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v7, v4

    .line 89
    :goto_2
    invoke-virtual {v6}, Lfbd;->a()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/2addr v6, v4

    .line 94
    if-ne v7, v6, :cond_4

    .line 95
    .line 96
    iget v6, v5, Lfay;->c:I

    .line 97
    .line 98
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    iput v6, v5, Lfay;->c:I

    .line 101
    .line 102
    :cond_4
    iget v6, v5, Lfay;->d:I

    .line 103
    .line 104
    if-eq v6, v4, :cond_5

    .line 105
    .line 106
    iget v7, v5, Lfay;->c:I

    .line 107
    .line 108
    if-lt v7, v6, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lfay;->stop()V

    .line 111
    .line 112
    .line 113
    iget-object v6, v5, Lfay;->e:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    move v7, v0

    .line 122
    :goto_3
    if-ge v7, v6, :cond_5

    .line 123
    .line 124
    iget-object v8, v5, Lfay;->e:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ldmh;

    .line 131
    .line 132
    invoke-virtual {v8, v5}, Ldmh;->b(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iget-object p1, p0, Lfbd;->m:Landroid/os/Handler;

    .line 144
    .line 145
    invoke-virtual {p1, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-virtual {p0}, Lfbd;->b()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    iput-object p1, p0, Lfbd;->i:Lfbc;

    .line 157
    .line 158
    :goto_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfbd;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfbd;->n:Leuu;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Leuu;->d(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lfbd;->h:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final e(Lesi;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lqb;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfbd;->h:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object v0, p0, Lfbd;->p:Leqs;

    .line 7
    .line 8
    new-instance v1, Lfcx;

    .line 9
    .line 10
    invoke-direct {v1}, Lfcp;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lfcp;->R(Lesi;)Lfcp;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Leqs;->b(Lfcp;)Leqs;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lfbd;->p:Leqs;

    .line 22
    .line 23
    invoke-static {p2}, Lfem;->a(Landroid/graphics/Bitmap;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lfbd;->j:I

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lfbd;->k:I

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lfbd;->l:I

    .line 40
    .line 41
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfbd;->d:Z

    .line 3
    .line 4
    return-void
.end method
