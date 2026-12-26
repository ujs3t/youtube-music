.class public final Lel;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lel;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    new-instance v0, Llkb;

    .line 2
    .line 3
    invoke-static {p1}, Lqnz;->e(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Llay;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lavuy;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    sget-object v1, Lavxe;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v6}, Lqnu;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1}, Lqnz;->b(Landroid/content/Context;)Lqnz;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    sget-boolean v1, Lqob;->a:Z

    .line 37
    .line 38
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4}, Lqnz;->f()Ldia;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4}, Lqnz;->d()Laiia;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v4, v4, Lqnz;->h:Lqrg;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lqrg;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v8, Luui;

    .line 63
    .line 64
    invoke-direct {v8, v4, v1, v3}, Luui;-><init>(Ljava/lang/Object;ZI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v8, v7}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lonn;

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    invoke-direct {v2, v3}, Lonn;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-class v3, Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-static {v1, v3, v2, v7}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lqqt;

    .line 85
    .line 86
    const/4 v9, 0x2

    .line 87
    move-object v8, p1

    .line 88
    invoke-direct/range {v4 .. v9}, Lqqt;-><init>(Ldia;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Laihq;

    .line 92
    .line 93
    invoke-virtual {v1, v4, v7}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lonn;

    .line 98
    .line 99
    const/16 v2, 0x11

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lonn;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v7}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    move-object v8, p1

    .line 109
    :goto_1
    invoke-static {v8}, Lhox;->aa(Landroid/content/Context;)Ltzn;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, v8, p1, v1}, Llkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lel;->a:Ljava/lang/Object;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lej;)V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lek;

    invoke-direct {v0, p1, p2, p3}, Lek;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lej;)V

    iput-object v0, p0, Lel;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lel;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Landroid/os/Bundle;

    .line 127
    invoke-static {v0}, Lfh;->e(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 1

    .line 1
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "The "

    .line 25
    .line 26
    const-string v0, " key cannot be used to put a Bitmap"

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_0
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 2

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string p2, "The "

    .line 24
    .line 25
    const-string p3, " key cannot be used to put a long"

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_0
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Landroid/support/v4/media/RatingCompat;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->a:Lagb;

    .line 2
    .line 3
    const-string v1, "android.media.metadata.USER_RATING"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "The android.media.metadata.USER_RATING key cannot be used to put a Rating"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_0
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 35
    .line 36
    if-nez v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget v0, p1, Landroid/support/v4/media/RatingCompat;->a:I

    .line 45
    .line 46
    const/high16 v2, -0x40800000    # -1.0f

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    goto :goto_1

    .line 53
    :pswitch_0
    const/4 v3, 0x6

    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget v2, p1, Landroid/support/v4/media/RatingCompat;->b:F

    .line 63
    .line 64
    :cond_1
    invoke-static {v2}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    if-eq v0, v3, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    if-eq v0, v3, :cond_2

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    if-ne v0, v3, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->c()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget v2, p1, Landroid/support/v4/media/RatingCompat;->b:F

    .line 86
    .line 87
    :cond_3
    invoke-static {v0, v2}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_2
    invoke-virtual {p1}, Landroid/support/v4/media/RatingCompat;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x1

    .line 107
    if-ne v0, v3, :cond_4

    .line 108
    .line 109
    iget v0, p1, Landroid/support/v4/media/RatingCompat;->b:F

    .line 110
    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    .line 113
    cmpl-float v0, v0, v4

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    move v2, v3

    .line 118
    :cond_4
    invoke-static {v2}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget v0, p1, Landroid/support/v4/media/RatingCompat;->a:I

    .line 126
    .line 127
    invoke-static {v0}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :cond_6
    :goto_0
    iget-object p1, p1, Landroid/support/v4/media/RatingCompat;->c:Ljava/lang/Object;

    .line 134
    .line 135
    :goto_1
    check-cast p0, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lahd;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p2, "The "

    .line 25
    .line 26
    const-string v0, " key cannot be used to put a String"

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_0
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Llal;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Llkb;->e(Llam;)Llbb;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Llkb;

    .line 14
    .line 15
    iget-object v4, v4, Llkb;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, v4

    .line 18
    check-cast v5, Ltzn;

    .line 19
    .line 20
    invoke-virtual {v5, p1, v1}, Ltzn;->F(Ljava/lang/String;Llbb;)Llwf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Llbl;

    .line 25
    .line 26
    invoke-direct {v1, v5, p2}, Llbl;-><init>(Ltzn;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, v5, Ltzn;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Llwf;->d(Ljava/util/concurrent/Executor;Llwe;)Llwf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Llbn;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v1, v4, v2, v3, v5}, Llbn;-><init>(Ljava/lang/Object;JI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Llwf;->l(Ljava/util/concurrent/Executor;Llvy;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    const-string v1, "TimeUnit must not be null"

    .line 47
    .line 48
    invoke-static {p2, v1}, Llac;->ax(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Llxf;

    .line 52
    .line 53
    invoke-direct {p2, v0}, Llxf;-><init>([B)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lkqf;

    .line 57
    .line 58
    invoke-direct {v1, p2}, Lkqf;-><init>(Llxf;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lagmt;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v2, v3, v0}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Llme;

    .line 71
    .line 72
    const/16 v3, 0xe

    .line 73
    .line 74
    invoke-direct {v0, v1, v3}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const-wide/32 v3, 0xea60

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v3, v4}, Lagmt;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, Llwm;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {v0, v2, v1, p2, v3}, Llwm;-><init>(Lagmt;Lkqf;Llxf;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Llwf;->o(Llvy;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lkqf;->a:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p2, Laivz;

    .line 95
    .line 96
    invoke-direct {p2, p0, p3, v5}, Laivz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Llwf;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Llwf;->o(Llvy;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lwc;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lel;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lwc;->b(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
