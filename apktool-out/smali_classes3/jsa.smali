.class public final Ljsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrz;


# instance fields
.field private a:Z

.field private b:Landroid/content/Context;

.field private c:Lcom/airbnb/lottie/LottieAnimationView;

.field private d:Lcom/airbnb/lottie/LottieAnimationView;

.field private e:Lcom/airbnb/lottie/LottieAnimationView;

.field private f:Lcom/airbnb/lottie/LottieAnimationView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:I

.field private j:Lcom/google/common/util/concurrent/ListenableFuture;

.field private k:Lcom/google/common/util/concurrent/ListenableFuture;

.field private l:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final m:Laiia;

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroid/widget/TextView;Laiia;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ljsa;->n:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ljsa;->a:Z

    .line 9
    .line 10
    iput v0, p0, Ljsa;->i:I

    .line 11
    .line 12
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    iput-object v1, p0, Ljsa;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object v1, p0, Ljsa;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    iput-object v1, p0, Ljsa;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    iput-object p1, p0, Ljsa;->b:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    iput-object p3, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    iput-object p4, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    iput-object p5, p0, Ljsa;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    iput-object p6, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p7, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p8, p0, Ljsa;->m:Laiia;

    .line 35
    .line 36
    invoke-virtual {p4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lehq;

    .line 40
    .line 41
    const-string p1, "Ring Scale"

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lehq;-><init>([Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lefk;->o:Lell;

    .line 51
    .line 52
    new-instance p3, Lelk;

    .line 53
    .line 54
    new-instance p4, Lell;

    .line 55
    .line 56
    const/4 p5, 0x0

    .line 57
    invoke-direct {p4, p5, p5}, Lell;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, p4}, Lelk;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p0, p1, p3}, Lcom/airbnb/lottie/LottieAnimationView;->b(Lehq;Ljava/lang/Object;Lelk;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ljsa;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Ljsa;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ljsa;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const v2, 0x7f13007e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v2, p0, Ljsa;->b:Landroid/content/Context;

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f140a15

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v2, p0, Ljsa;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f060ff4

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v1, p0, Ljsa;->m:Laiia;

    .line 107
    .line 108
    new-instance v2, Ldoi;

    .line 109
    .line 110
    const v3, 0x7f140490

    .line 111
    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v2, v0, v3, v4}, Ldoi;-><init>(Landroid/widget/TextView;II)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v5, 0x2

    .line 118
    .line 119
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-interface {v1, v2, v5, v6, v0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Ljsa;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    new-instance v0, Ldoi;

    .line 128
    .line 129
    iget-object v2, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 130
    .line 131
    const v3, 0x7f140a13

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v2, v3, v4}, Ldoi;-><init>(Landroid/widget/TextView;II)V

    .line 135
    .line 136
    .line 137
    const-wide/16 v2, 0x8

    .line 138
    .line 139
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 140
    .line 141
    invoke-interface {v1, v0, v2, v3, v5}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Ljsa;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    new-instance v0, Ldoi;

    .line 148
    .line 149
    iget-object v2, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 150
    .line 151
    const v3, 0x7f140a16

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v2, v3, v4}, Ldoi;-><init>(Landroid/widget/TextView;II)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v2, 0x5

    .line 158
    .line 159
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-interface {v1, v0, v2, v3, v4}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Ljsa;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    :cond_5
    iget-object v0, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    const/16 v1, 0x8

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p0, Ljsa;->a:Z

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljsa;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Ljsa;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ljsa;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const v2, 0x7f130080

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, Ljsa;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ljsa;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    invoke-interface {v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Ljsa;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 81
    .line 82
    .line 83
    iput-boolean v2, p0, Ljsa;->a:Z

    .line 84
    .line 85
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsa;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljsa;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljsa;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ljsa;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ljsa;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    :cond_3
    iput-object v1, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v1, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v1, p0, Ljsa;->b:Landroid/content/Context;

    .line 59
    .line 60
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/content/res/Configuration;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljsa;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f070ff0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ljsa;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f070ff5

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Ljsa;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f070ff3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    div-int/lit8 v5, v2, 0x2

    .line 69
    .line 70
    add-int/2addr v5, v3

    .line 71
    const/4 v6, 0x2

    .line 72
    div-int/2addr v0, v6

    .line 73
    iget-object v7, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 80
    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    neg-int v0, v0

    .line 84
    add-int/2addr v0, v5

    .line 85
    const/16 v5, 0x15

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 88
    .line 89
    .line 90
    const/16 v8, 0xe

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 93
    .line 94
    .line 95
    iget-object v9, p0, Ljsa;->b:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const v10, 0x7f070683

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    add-int/2addr v2, v9

    .line 109
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 110
    .line 111
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 112
    .line 113
    if-ne p1, v6, :cond_0

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 122
    .line 123
    .line 124
    const/16 p1, 0xf

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 134
    .line 135
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 136
    .line 137
    const/16 p1, 0xc

    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object p1, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 154
    .line 155
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ljsa;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 164
    .line 165
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ljsa;->i:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    div-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    add-int/2addr v0, p1

    .line 21
    iput v0, p0, Ljsa;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    int-to-float p1, v0

    .line 25
    const v0, 0x3f733333    # 0.95f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p1, v0

    .line 29
    float-to-int v0, p1

    .line 30
    iput v0, p0, Ljsa;->i:I

    .line 31
    .line 32
    :goto_1
    int-to-double v0, v0

    .line 33
    const-wide v2, 0x3f9536202ecfb9c9L    # 0.020714285714285716

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    const-wide v2, -0x402ea0ea0ea0ea0eL    # -0.27142857142857146

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    add-double/2addr v0, v2

    .line 45
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 46
    .line 47
    mul-double/2addr v0, v2

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    long-to-double v0, v0

    .line 53
    div-double/2addr v0, v2

    .line 54
    iget-object p0, p0, Ljsa;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    double-to-float p1, v0

    .line 59
    new-instance v0, Lehq;

    .line 60
    .line 61
    const-string v1, "Ring Scale"

    .line 62
    .line 63
    filled-new-array {v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lehq;-><init>([Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lefk;->o:Lell;

    .line 71
    .line 72
    new-instance v2, Lelk;

    .line 73
    .line 74
    new-instance v3, Lell;

    .line 75
    .line 76
    invoke-direct {v3, p1, p1}, Lell;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3}, Lelk;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->b(Lehq;Ljava/lang/Object;Lelk;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ljsa;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Ljsa;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljsa;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Ljsa;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljsa;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Ljsa;->m()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const v0, 0x7f13007f

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->h(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ljsa;->n:I

    .line 3
    .line 4
    iget-object p0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ljsa;->n:I

    .line 3
    .line 4
    iget-object v0, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Ljsa;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljsa;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Ljsa;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Ljsa;->m()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljsa;->g:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Ljsa;->b:Landroid/content/Context;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f140a18

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v2, p0, Ljsa;->b:Landroid/content/Context;

    .line 47
    .line 48
    const v3, 0x7f040980

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ljsa;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final n()I
    .locals 0

    .line 1
    iget p0, p0, Ljsa;->n:I

    .line 2
    .line 3
    return p0
.end method
