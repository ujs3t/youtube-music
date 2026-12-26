.class public final Laczi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyi;
.implements Laczf;
.implements Laczo;


# static fields
.field private static final A:Landroid/util/SparseIntArray;

.field public static final synthetic z:I


# instance fields
.field private final B:Landroid/content/Context;

.field private final C:Laxpa;

.field private final D:Laxpa;

.field private final E:I

.field private final F:Z

.field private final G:Z

.field private final H:Z

.field private I:Lacyj;

.field private J:Laczj;

.field private K:Z

.field private final L:Z

.field private M:Z

.field private final N:Ljava/util/concurrent/Executor;

.field private final O:Lacsr;

.field public final a:Landroid/os/Handler;

.field public final b:Laxnq;

.field public final c:Z

.field public final d:Z

.field public volatile e:Lfh;

.field public f:Laxpa;

.field public volatile g:Lfj;

.field public final h:Z

.field public i:Z

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Z

.field public n:Z

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Runnable;

.field public final q:Ljava/lang/Runnable;

.field public final r:Z

.field public s:I

.field public t:I

.field public u:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public final v:Ljava/util/concurrent/atomic/AtomicLong;

.field public w:J

.field public x:J

.field public volatile y:Lel;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laczi;->A:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    const/4 v5, 0x6

    .line 23
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Laxpa;Lacyj;Laxpa;Laxpa;Laczj;Lacsr;Lachc;Ltyz;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laczi;->j:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laczi;->l:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    iput-object p1, p0, Laczi;->B:Landroid/content/Context;

    .line 33
    .line 34
    iget-object p1, p9, Lachc;->g:Lwiy;

    .line 35
    .line 36
    const/16 v0, 0x1d4

    .line 37
    .line 38
    const-wide/32 v1, 0x2bbbc0b

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Laczi;->c:Z

    .line 47
    .line 48
    iget-object p1, p9, Lachc;->g:Lwiy;

    .line 49
    .line 50
    const/16 v0, 0x1da

    .line 51
    .line 52
    const-wide/32 v1, 0x2bbc246

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Laczi;->L:Z

    .line 60
    .line 61
    sget p1, Ltzm;->a:I

    .line 62
    .line 63
    const p1, 0x40015d6a

    .line 64
    .line 65
    .line 66
    invoke-interface {p10, p1}, Ltyz;->k(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Laczi;->d:Z

    .line 71
    .line 72
    iget-object p1, p9, Lachc;->g:Lwiy;

    .line 73
    .line 74
    const/16 p10, 0x1e1

    .line 75
    .line 76
    const-wide/32 v0, 0x2bbc96e

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p10, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Laczi;->G:Z

    .line 84
    .line 85
    invoke-virtual {p9}, Lachc;->H()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p1, p0, Laczi;->H:Z

    .line 90
    .line 91
    iget-object p1, p9, Lachc;->g:Lwiy;

    .line 92
    .line 93
    const/16 p10, 0x239

    .line 94
    .line 95
    const-wide/32 v0, 0x2bca2c8

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p10, v0, v1, v3}, Lwiy;->l(IJZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput-boolean p1, p0, Laczi;->r:Z

    .line 103
    .line 104
    new-instance p1, Laiii;

    .line 105
    .line 106
    invoke-direct {p1, p11}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Laczi;->N:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Laczi;->a:Landroid/os/Handler;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object p3, p0, Laczi;->f:Laxpa;

    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object p4, p0, Laczi;->I:Lacyj;

    .line 125
    .line 126
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object p5, p0, Laczi;->D:Laxpa;

    .line 130
    .line 131
    iput-object p6, p0, Laczi;->C:Laxpa;

    .line 132
    .line 133
    iput-object p7, p0, Laczi;->J:Laczj;

    .line 134
    .line 135
    iget-object p1, p9, Lachc;->e:Lwiy;

    .line 136
    .line 137
    const/16 p2, 0x140

    .line 138
    .line 139
    const-wide/32 p3, 0x2bae147

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2, p3, p4, v3}, Lwiy;->l(IJZ)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput-boolean p1, p0, Laczi;->F:Z

    .line 147
    .line 148
    invoke-virtual {p9}, Lachc;->cD()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput-boolean p1, p0, Laczi;->h:Z

    .line 153
    .line 154
    iget-object p1, p9, Lachc;->g:Lwiy;

    .line 155
    .line 156
    const/16 p2, 0x11f

    .line 157
    .line 158
    const-wide/32 p3, 0x2b9f2d5

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2, p3, p4, v3}, Lwiy;->l(IJZ)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 p2, 0x1

    .line 166
    if-eq p2, p1, :cond_0

    .line 167
    .line 168
    const/4 p8, 0x0

    .line 169
    :cond_0
    iput-object p8, p0, Laczi;->O:Lacsr;

    .line 170
    .line 171
    sget-object p1, Laczh;->b:Laczh;

    .line 172
    .line 173
    new-instance p2, Laxnq;

    .line 174
    .line 175
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iput-object p2, p0, Laczi;->b:Laxnq;

    .line 179
    .line 180
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    const/16 p2, 0x1e

    .line 183
    .line 184
    const/16 p3, 0x8

    .line 185
    .line 186
    if-ge p1, p2, :cond_1

    .line 187
    .line 188
    move v3, p3

    .line 189
    :cond_1
    iput v3, p0, Laczi;->E:I

    .line 190
    .line 191
    new-instance p1, Laavj;

    .line 192
    .line 193
    invoke-direct {p1, p0, p3}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Laczi;->p:Ljava/lang/Runnable;

    .line 197
    .line 198
    new-instance p1, Laavj;

    .line 199
    .line 200
    const/4 p2, 0x7

    .line 201
    invoke-direct {p1, p0, p2}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Laczi;->q:Ljava/lang/Runnable;

    .line 205
    .line 206
    return-void
.end method

.method private final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Laczi;->g:Lfj;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Laczi;->O:Lacsr;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laczi;->q:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Laczi;->a:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Laczi;->q:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p0, p0, Laczi;->K:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private final B()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget v2, p0, Laczi;->s:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_0
    iget v4, p0, Laczi;->t:I

    .line 28
    .line 29
    iget-object v5, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iput-object v5, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 36
    .line 37
    iget-boolean v5, p0, Laczi;->d:Z

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Laczi;->m:Z

    .line 44
    .line 45
    :cond_2
    if-lez v4, :cond_4

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iput-boolean v3, p0, Laczi;->n:Z

    .line 50
    .line 51
    :cond_3
    iget-boolean v1, p0, Laczi;->h:Z

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iput-boolean v3, p0, Laczi;->i:Z

    .line 56
    .line 57
    :cond_4
    monitor-exit v0

    .line 58
    :goto_1
    return v2

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2
.end method

.method private final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laczi;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laczi;->r()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final D()Lel;
    .locals 4

    .line 1
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacyj;->t()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lel;

    .line 12
    .line 13
    invoke-direct {v1}, Lel;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "android.media.metadata.ARTIST"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "android.media.metadata.ALBUM_ARTIST"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 27
    .line 28
    invoke-virtual {v0}, Lacyj;->u()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "android.media.metadata.TITLE"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 42
    .line 43
    invoke-virtual {v0}, Lacyj;->n()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-string v0, "android.media.metadata.DURATION"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, v3}, Lel;->c(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 53
    .line 54
    iget-object v0, v0, Lacyj;->b:Lacyk;

    .line 55
    .line 56
    invoke-interface {v0}, Lacyk;->v()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v2, v0

    .line 61
    const-string v0, "com.google.android.youtube.MEDIA_METADATA_VIDEO_HEIGHT_PX"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2, v3}, Lel;->c(Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 67
    .line 68
    iget-object v0, v0, Lacyj;->b:Lacyk;

    .line 69
    .line 70
    invoke-interface {v0}, Lacyk;->w()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v2, v0

    .line 75
    const-string v0, "com.google.android.youtube.MEDIA_METADATA_VIDEO_WIDTH_PX"

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2, v3}, Lel;->c(Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 81
    .line 82
    invoke-virtual {v0}, Lacyj;->p()Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const-string v2, "android.media.metadata.ALBUM_ART"

    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Lel;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Laczi;->J:Laczj;

    .line 94
    .line 95
    iget-object p0, p0, Laczi;->I:Lacyj;

    .line 96
    .line 97
    invoke-interface {v0, v1, p0}, Laczj;->h(Lel;Lacyj;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method private final s()Lfh;
    .locals 8

    .line 1
    sget-object v0, Lachf;->a:Lachf;

    .line 2
    .line 3
    const-string v1, "MediaSession created"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laczi;->D:Laxpa;

    .line 9
    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lfh;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {v0, v1}, Lfh;->j(I)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lytd;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, p0, v0, v2, v3}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Ltgo;->q(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Laczi;->t()Lfj;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v1, v5, v2, v3, v4}, Lfj;->e(IJF)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Laczi;->J:Laczj;

    .line 49
    .line 50
    invoke-interface {v2}, Laczj;->f()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v1, Lfj;->a:J

    .line 55
    .line 56
    invoke-virtual {v1}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v2, p0, Laczi;->r:Z

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v3, v0, Lfh;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lfc;

    .line 70
    .line 71
    invoke-virtual {v3}, Lfc;->f()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Laczi;->k:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v3

    .line 77
    :try_start_0
    iget-object v4, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iget-boolean v4, p0, Laczi;->d:Z

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    iput-boolean v5, p0, Laczi;->m:Z

    .line 88
    .line 89
    iput-boolean v5, p0, Laczi;->n:Z

    .line 90
    .line 91
    :cond_1
    iget-boolean v4, p0, Laczi;->h:Z

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    iput-boolean v5, p0, Laczi;->i:Z

    .line 96
    .line 97
    :cond_2
    iput-boolean v5, p0, Laczi;->M:Z

    .line 98
    .line 99
    iput-object v0, p0, Laczi;->e:Lfh;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v0, v6, v7, v1}, Laczi;->j(Lfh;JLandroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    monitor-exit v3

    .line 107
    return-object v0

    .line 108
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_0
.end method

.method private final t()Lfj;
    .locals 7

    .line 1
    new-instance v0, Lfj;

    .line 2
    .line 3
    invoke-direct {v0}, Lfj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laczi;->J:Laczj;

    .line 7
    .line 8
    invoke-interface {v1}, Laczj;->e()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Laczg;

    .line 27
    .line 28
    invoke-interface {v2, p0}, Laczg;->g(Laczf;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Laczg;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Laczg;->e()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Laczi;->B:Landroid/content/Context;

    .line 42
    .line 43
    invoke-interface {v2}, Laczg;->c()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v2}, Laczg;->b()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    invoke-interface {v2}, Laczg;->j()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lfj;->b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v0, "You must specify an icon resource id to build a CustomAction"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v0, "You must specify a name to build a CustomAction"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string v0, "You must specify an action to build a CustomAction"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    :goto_1
    goto :goto_0

    .line 107
    :cond_4
    iget-object v1, p0, Laczi;->J:Laczj;

    .line 108
    .line 109
    iget-object v2, p0, Laczi;->I:Lacyj;

    .line 110
    .line 111
    invoke-interface {v1, v2}, Laczj;->c(Lacyj;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object p0, p0, Laczi;->I:Lacyj;

    .line 116
    .line 117
    iget-object p0, p0, Lacyj;->b:Lacyk;

    .line 118
    .line 119
    invoke-interface {p0}, Lacyk;->B()Ljxr;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object v2, Ljxr;->c:Ljxr;

    .line 124
    .line 125
    if-ne p0, v2, :cond_5

    .line 126
    .line 127
    const/4 p0, 0x4

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 p0, 0x3

    .line 130
    :goto_2
    const-string v2, "android.media.session.extra.LEGACY_STREAM_TYPE"

    .line 131
    .line 132
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lfj;->c:Landroid/os/Bundle;

    .line 136
    .line 137
    return-object v0
.end method

.method private final u()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 5

    .line 1
    invoke-direct {p0}, Laczi;->t()Lfj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v0, v4, v1, v2, v3}, Lfj;->e(IJF)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laczi;->J:Laczj;

    .line 14
    .line 15
    invoke-interface {p0}, Laczj;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lfj;->a:J

    .line 20
    .line 21
    invoke-virtual {v0}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final v(Lfh;)Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Laczi;->s:I

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    iget-object p0, p1, Lfh;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lfh;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfh;->q()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_2
    return-object p0
.end method

.method private final w(Lfh;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Laczi;->k:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, Laczi;->e:Lfh;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget v0, p0, Laczi;->t:I

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    add-int/2addr v0, v9

    .line 33
    iput v0, p0, Laczi;->t:I

    .line 34
    .line 35
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-direct {v7, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v0, p0, Laczi;->N:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v2, Lsuz;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    :try_start_2
    invoke-direct/range {v2 .. v8}, Lsuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_3
    monitor-exit v1

    .line 59
    :goto_0
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :catch_2
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :catch_3
    move-exception v0

    .line 67
    :goto_1
    move-object v3, p0

    .line 68
    :goto_2
    move-object p0, v0

    .line 69
    invoke-virtual {v7, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget p1, v3, Laczi;->t:I

    .line 76
    .line 77
    add-int/lit8 p1, p1, -0x1

    .line 78
    .line 79
    iput p1, v3, Laczi;->t:I

    .line 80
    .line 81
    :cond_2
    throw p0

    .line 82
    :goto_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_3
.end method

.method private final x(Lfh;ZJLjava/lang/Runnable;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v1, p0, Laczi;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move-wide v5, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    iget-object p2, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    :goto_0
    iget-object p2, p0, Laczi;->e:Lfh;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    cmp-long p2, p2, v5

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Laczi;->N:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v2, Lsuz;

    .line 43
    .line 44
    const/4 v8, 0x7

    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v7, p5

    .line 48
    invoke-direct/range {v2 .. v8}, Lsuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    monitor-exit v1

    .line 61
    :goto_1
    return-void

    .line 62
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_2
.end method

.method private final y(I)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v3, p0, Laczi;->e:Lfh;

    .line 11
    .line 12
    iget-object v4, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    monitor-exit v0

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, p0, Laczi;->e:Lfh;

    .line 25
    .line 26
    move-wide v4, v1

    .line 27
    :goto_1
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-direct {p0}, Laczi;->C()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    const v0, 0x225e8

    .line 36
    .line 37
    .line 38
    and-int/2addr v0, p1

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Laczi;->O:Lacsr;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 46
    .line 47
    invoke-virtual {v0}, Lacyj;->p()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    and-int/lit16 p1, p1, 0x80

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-wide/16 v1, 0x1f4

    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Laczi;->a:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v0, p0, Laczi;->p:Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-direct {p0}, Laczi;->D()Lel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-boolean v0, p0, Laczi;->r:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v0

    .line 77
    :try_start_1
    iget-object v6, p0, Laczi;->e:Lfh;

    .line 78
    .line 79
    invoke-static {v6, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v3, v6, v4

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iput-object p1, p0, Laczi;->y:Lel;

    .line 96
    .line 97
    iput-wide v4, p0, Laczi;->w:J

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    monitor-exit v0

    .line 102
    goto :goto_4

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iput-object p1, p0, Laczi;->y:Lel;

    .line 108
    .line 109
    :goto_3
    iget-object p1, p0, Laczi;->O:Lacsr;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Laczi;->p:Ljava/lang/Runnable;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget-object p1, p0, Laczi;->a:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object p0, p0, Laczi;->p:Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_4
    return-void
.end method

.method private final z(Lfh;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laczi;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Laczi;->m:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Laczi;->m:Z

    .line 14
    .line 15
    invoke-direct {p0}, Laczi;->u()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, p1, v1}, Laczi;->i(Lfh;Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Laczi;->u()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, p1, v0}, Laczi;->i(Lfh;Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Laczi;->e:Lfh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Laczi;->v(Lfh;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x800

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laczi;->l(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final c()Lfh;
    .locals 2

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laczi;->e:Lfh;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Laczi;->s()Lfh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Laczi;->j:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v0, p0, Laczi;->e:Lfh;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Laczi;->s()Lfh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    monitor-exit v1

    .line 26
    :cond_2
    :goto_0
    return-object v0

    .line 27
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1
.end method

.method public final d(Lfh;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laczi;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Laczi;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Laczi;->w(Lfh;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Laczi;->e(Lfh;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    :goto_0
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final e(Lfh;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laczi;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Laczi;->i:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Laczi;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Laczi;->n:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iput-boolean v1, p0, Laczi;->n:Z

    .line 17
    .line 18
    invoke-direct {p0, p1}, Laczi;->w(Lfh;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p1}, Laczi;->w(Lfh;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laczi;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lacyj;->p()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lacyj;->q()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Laczi;->I:Lacyj;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, v0}, Lacyj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laczi;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iput-boolean v1, p0, Laczi;->m:Z

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    goto :goto_1

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laczi;->O:Lacsr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Laczi;->K:Z

    .line 6
    .line 7
    invoke-direct {p0}, Laczi;->A()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final hA(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laczi;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laczi;->O:Lacsr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Laczi;->y(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laczi;->l(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Laczi;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Laczi;->y(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Lfh;Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Laczi;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p0, p1, v1, v2, p2}, Laczi;->j(Lfh;JLandroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    :goto_0
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1
.end method

.method public final j(Lfh;JLandroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 13

    .line 1
    iget-object v1, p0, Laczi;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Laczi;->e:Lfh;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v0, v2, p2

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 23
    .line 24
    move-object/from16 v8, p4

    .line 25
    .line 26
    iput-object v8, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 27
    .line 28
    iget v0, p0, Laczi;->s:I

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    add-int/2addr v0, v11

    .line 32
    iput v0, p0, Laczi;->s:I

    .line 33
    .line 34
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    invoke-direct {v9, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v0, p0, Laczi;->N:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v3, Lllr;

    .line 43
    .line 44
    const/4 v10, 0x5

    .line 45
    move-object v4, p0

    .line 46
    move-object v5, p1

    .line 47
    move-wide v6, p2

    .line 48
    invoke-direct/range {v3 .. v10}, Lllr;-><init>(Laczi;Lfh;JLandroid/support/v4/media/session/PlaybackStateCompat;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    monitor-exit v1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v0

    .line 63
    :goto_0
    move-object p1, v0

    .line 64
    invoke-virtual {v9, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget v0, p0, Laczi;->s:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    iput v0, p0, Laczi;->s:I

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :cond_0
    iput-object v2, p0, Laczi;->u:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 80
    .line 81
    :cond_1
    throw p1

    .line 82
    :cond_2
    monitor-exit v1

    .line 83
    :goto_1
    return-void

    .line 84
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw p0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    goto :goto_2
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Laczi;->O:Lacsr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lacsr;->U(Lacyi;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lacyj;->w(Lacyi;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Laczi;->J:Laczj;

    .line 15
    .line 16
    invoke-interface {v0}, Laczj;->e()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Laczg;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Laczg;->g(Laczf;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Laczi;->r:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Laczi;->k:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v5, p0, Laczi;->e:Lfh;

    .line 11
    .line 12
    iget-object v0, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    monitor-exit v3

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v5, p0, Laczi;->e:Lfh;

    .line 26
    .line 27
    move-wide v7, v1

    .line 28
    :goto_1
    if-eqz v5, :cond_d

    .line 29
    .line 30
    invoke-direct {p0}, Laczi;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_d

    .line 35
    .line 36
    const v0, 0x5fa17

    .line 37
    .line 38
    .line 39
    and-int/2addr v0, p1

    .line 40
    if-eqz v0, :cond_d

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Laczi;->I:Lacyj;

    .line 47
    .line 48
    invoke-direct {p0, v5}, Laczi;->v(Lfh;)Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lacyj;->o()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v9, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 59
    .line 60
    sub-long/2addr v3, v9

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide/16 v9, 0x7d0

    .line 66
    .line 67
    cmp-long p1, v3, v9

    .line 68
    .line 69
    if-lez p1, :cond_d

    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Laczi;->I:Lacyj;

    .line 72
    .line 73
    invoke-virtual {p1}, Lacyj;->z()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-ne v0, p1, :cond_2

    .line 79
    .line 80
    const-wide/16 v1, 0x6

    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Laczi;->I:Lacyj;

    .line 83
    .line 84
    invoke-virtual {p1}, Lacyj;->C()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const-wide/16 v3, 0x10

    .line 91
    .line 92
    or-long/2addr v1, v3

    .line 93
    :cond_3
    iget-object p1, p0, Laczi;->I:Lacyj;

    .line 94
    .line 95
    invoke-virtual {p1}, Lacyj;->B()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    const-wide/16 v3, 0x20

    .line 102
    .line 103
    or-long/2addr v1, v3

    .line 104
    :cond_4
    iget-object p1, p0, Laczi;->I:Lacyj;

    .line 105
    .line 106
    invoke-virtual {p1}, Lacyj;->A()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    const-wide/16 v3, 0x100

    .line 113
    .line 114
    or-long/2addr v1, v3

    .line 115
    :cond_5
    sget-object p1, Laczi;->A:Landroid/util/SparseIntArray;

    .line 116
    .line 117
    iget-object v0, p0, Laczi;->I:Lacyj;

    .line 118
    .line 119
    invoke-virtual {v0}, Lacyj;->b()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v3, p0, Laczi;->E:I

    .line 124
    .line 125
    invoke-virtual {p1, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-direct {p0}, Laczi;->t()Lfj;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v3, p0, Laczi;->I:Lacyj;

    .line 134
    .line 135
    invoke-virtual {v3}, Lacyj;->o()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    iget-object v6, p0, Laczi;->I:Lacyj;

    .line 140
    .line 141
    invoke-virtual {v6}, Lacyj;->a()F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v0, p1, v3, v4, v6}, Lfj;->e(IJF)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Laczi;->J:Laczj;

    .line 149
    .line 150
    iget-object v3, p0, Laczi;->I:Lacyj;

    .line 151
    .line 152
    invoke-interface {p1, v3, v1, v2}, Laczj;->a(Lacyj;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    iput-wide v1, v0, Lfj;->a:J

    .line 157
    .line 158
    iget-object p1, p0, Laczi;->J:Laczj;

    .line 159
    .line 160
    invoke-interface {p1}, Laczj;->b()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iput-wide v1, v0, Lfj;->b:J

    .line 165
    .line 166
    iget-object p1, p0, Laczi;->I:Lacyj;

    .line 167
    .line 168
    iget-object p1, p1, Lacyj;->b:Lacyk;

    .line 169
    .line 170
    invoke-interface {p1}, Lacyk;->N()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-interface {p1}, Lacyk;->b()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {p1}, Lacyk;->F()Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, v1, p1}, Lfj;->c(ILjava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    iget-boolean p1, p0, Laczi;->r:Z

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    iget-object v2, p0, Laczi;->O:Lacsr;

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    iget-object p1, p0, Laczi;->J:Laczj;

    .line 197
    .line 198
    invoke-interface {p1}, Laczj;->d()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {v0}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v2, p0, Laczi;->k:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v2

    .line 209
    :try_start_1
    iget-object v3, p0, Laczi;->e:Lfh;

    .line 210
    .line 211
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    iget-object v3, p0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    cmp-long v3, v3, v7

    .line 224
    .line 225
    if-nez v3, :cond_9

    .line 226
    .line 227
    new-instance v9, Lackl;

    .line 228
    .line 229
    const/16 v3, 0x14

    .line 230
    .line 231
    invoke-direct {v9, v5, p1, v3, v1}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    move-object v4, p0

    .line 236
    invoke-direct/range {v4 .. v9}, Laczi;->x(Lfh;ZJLjava/lang/Runnable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Lfh;->o()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_8

    .line 244
    .line 245
    iget-boolean p0, v4, Laczi;->d:Z

    .line 246
    .line 247
    if-eqz p0, :cond_7

    .line 248
    .line 249
    const/4 p0, 0x0

    .line 250
    iput-boolean p0, v4, Laczi;->m:Z

    .line 251
    .line 252
    :cond_7
    invoke-virtual {v4, v5, v7, v8, v0}, Laczi;->j(Lfh;JLandroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    monitor-exit v2

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    monitor-exit v2

    .line 258
    goto :goto_5

    .line 259
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    throw p0

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_2

    .line 264
    :cond_a
    move-object v4, p0

    .line 265
    if-eqz p1, :cond_c

    .line 266
    .line 267
    iget-object p0, v4, Laczi;->k:Ljava/lang/Object;

    .line 268
    .line 269
    monitor-enter p0

    .line 270
    :try_start_2
    iget-object p1, v4, Laczi;->e:Lfh;

    .line 271
    .line 272
    invoke-static {p1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_b

    .line 277
    .line 278
    iget-object p1, v4, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    cmp-long p1, v2, v7

    .line 285
    .line 286
    if-nez p1, :cond_b

    .line 287
    .line 288
    iput-object v0, v4, Laczi;->g:Lfj;

    .line 289
    .line 290
    iput-wide v7, v4, Laczi;->x:J

    .line 291
    .line 292
    monitor-exit p0

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    monitor-exit p0

    .line 295
    goto :goto_5

    .line 296
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 297
    throw p1

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object p1, v0

    .line 300
    goto :goto_3

    .line 301
    :cond_c
    iput-object v0, v4, Laczi;->g:Lfj;

    .line 302
    .line 303
    :goto_4
    iget-object p0, v4, Laczi;->J:Laczj;

    .line 304
    .line 305
    invoke-interface {p0}, Laczj;->d()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    new-instance v9, Lytd;

    .line 310
    .line 311
    const/4 p1, 0x7

    .line 312
    invoke-direct {v9, v5, p0, p1, v1}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 313
    .line 314
    .line 315
    const/4 v6, 0x1

    .line 316
    invoke-direct/range {v4 .. v9}, Laczi;->x(Lfh;ZJLjava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v4}, Laczi;->A()V

    .line 320
    .line 321
    .line 322
    :cond_d
    :goto_5
    return-void
.end method

.method public final m(Laczl;)V
    .locals 3

    .line 1
    iget-object v0, p1, Laczl;->b:Laczj;

    .line 2
    .line 3
    iput-object v0, p0, Laczi;->J:Laczj;

    .line 4
    .line 5
    invoke-virtual {p0}, Laczi;->g()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laczi;->O:Lacsr;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lacsr;->V(Lacyi;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Laczi;->I:Lacyj;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lacyj;->y(Lacyi;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p1, Laczl;->a:Lacyj;

    .line 22
    .line 23
    iput-object v1, p0, Laczi;->I:Lacyj;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lacsr;->U(Lacyi;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1, p0}, Lacyj;->w(Lacyi;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Losb;

    .line 38
    .line 39
    const/16 v1, 0x13

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Losb;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Laczi;->f:Laxpa;

    .line 45
    .line 46
    iget-object p1, p0, Laczi;->D:Laxpa;

    .line 47
    .line 48
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lfh;

    .line 53
    .line 54
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    new-instance v0, Lackl;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, p1, v1, v2}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ltgo;->q(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n(Lfh;Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Laczi;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Laczi;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v5, Lackl;

    .line 10
    .line 11
    const/16 v0, 0x11

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v5, p1, p2, v0, v1}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Laczi;->x(Lfh;ZJLjava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    iget-object p0, v0, Laczi;->k:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    iget-object p1, v0, Laczi;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3, p2}, Laczi;->o(Lfh;JLandroid/support/v4/media/MediaMetadataCompat;)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    :goto_0
    return-void

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1
.end method

.method public final o(Lfh;JLandroid/support/v4/media/MediaMetadataCompat;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Laczi;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Laczi;->n:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Laczi;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-boolean v1, p0, Laczi;->i:Z

    .line 13
    .line 14
    :cond_1
    new-instance v5, Lackl;

    .line 15
    .line 16
    const/16 v0, 0x12

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v5, p1, p4, v0, v1}, Lackl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-wide v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Laczi;->x(Lfh;ZJLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Laczi;->e:Lfh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laczi;->c()Lfh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Laczi;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lfh;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-boolean v1, p0, Laczi;->r:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Laczi;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-boolean v2, p0, Laczi;->M:Z

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, Laczi;->M:Z

    .line 29
    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Laczi;->B()Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    sget-object v1, Lachf;->a:Lachf;

    .line 42
    .line 43
    const-string v2, "MediaSession setActive(true)"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Laczi;->C:Laxpa;

    .line 49
    .line 50
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/app/PendingIntent;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfh;->n(Landroid/app/PendingIntent;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Lfh;->g(Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Laczi;->D()Lel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v0, v2}, Laczi;->n(Lfh;Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Laczi;->H:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Laczi;->O:Lacsr;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    sget-object v0, Laczi;->A:Landroid/util/SparseIntArray;

    .line 83
    .line 84
    iget-object v2, p0, Laczi;->I:Lacyj;

    .line 85
    .line 86
    invoke-virtual {v2}, Lacyj;->b()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v3, p0, Laczi;->E:I

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Laczi;->l(I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p0, p0, Laczi;->b:Laxnq;

    .line 102
    .line 103
    sget-object v0, Laczh;->a:Laczh;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final q(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Laczi;->e:Lfh;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iget-boolean v1, p0, Laczi;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Laczi;->a:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v2, p0, Laczi;->p:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Laczi;->q:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v1, p0, Laczi;->r:Z

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Laczi;->k:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iput-object v2, p0, Laczi;->y:Lel;

    .line 30
    .line 31
    iput-object v2, p0, Laczi;->g:Lfj;

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    goto :goto_3

    .line 35
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean v1, p0, Laczi;->h:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Laczi;->k:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v1

    .line 46
    :try_start_1
    iput-object v2, p0, Laczi;->y:Lel;

    .line 47
    .line 48
    monitor-exit v1

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw p0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iput-object v2, p0, Laczi;->y:Lel;

    .line 55
    .line 56
    :goto_2
    iput-object v2, p0, Laczi;->g:Lfj;

    .line 57
    .line 58
    :goto_3
    iget-boolean v1, p0, Laczi;->L:Z

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-boolean v1, p0, Laczi;->h:Z

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lfh;->o()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    iget-object v1, p0, Laczi;->b:Laxnq;

    .line 74
    .line 75
    invoke-virtual {v1}, Laxnq;->aH()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v3, Laczh;->b:Laczh;

    .line 80
    .line 81
    if-ne v1, v3, :cond_7

    .line 82
    .line 83
    if-eqz p1, :cond_10

    .line 84
    .line 85
    iget-boolean p1, p0, Laczi;->h:Z

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Laczi;->k:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_2
    iget-boolean v1, p0, Laczi;->i:Z

    .line 93
    .line 94
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Laczi;->B()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, v0}, Laczi;->z(Lfh;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v1, p0, Laczi;->k:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_3
    iget-boolean p1, p0, Laczi;->i:Z

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Laczi;->e(Lfh;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    invoke-virtual {p0}, Laczi;->f()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    throw p0

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    goto :goto_4

    .line 125
    :goto_5
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 126
    throw p0

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move p1, v2

    .line 130
    :cond_7
    const/4 v1, 0x0

    .line 131
    if-nez p1, :cond_9

    .line 132
    .line 133
    iget-object v3, p0, Laczi;->B:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {v3}, Luhd;->g(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v4, 0x21

    .line 144
    .line 145
    if-lt v3, v4, :cond_9

    .line 146
    .line 147
    :cond_8
    move v3, v1

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move v3, v2

    .line 150
    :goto_6
    iget-boolean v4, p0, Laczi;->r:Z

    .line 151
    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    iget-boolean v4, p0, Laczi;->d:Z

    .line 155
    .line 156
    if-eqz v4, :cond_a

    .line 157
    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    iget-object v4, p0, Laczi;->k:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v4

    .line 165
    :try_start_6
    iget-boolean v5, p0, Laczi;->m:Z

    .line 166
    .line 167
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    iget-object p0, p0, Laczi;->b:Laxnq;

    .line 171
    .line 172
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v0, Laczh;->b:Laczh;

    .line 177
    .line 178
    if-eq p1, v0, :cond_10

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_a

    .line 184
    :goto_7
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 185
    throw p0

    .line 186
    :catchall_4
    move-exception p0

    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-direct {p0}, Laczi;->B()Z

    .line 189
    .line 190
    .line 191
    iget-boolean v4, p0, Laczi;->r:Z

    .line 192
    .line 193
    if-eqz v4, :cond_b

    .line 194
    .line 195
    iget-object v4, p0, Laczi;->k:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v4

    .line 198
    :try_start_8
    iput-boolean v2, p0, Laczi;->M:Z

    .line 199
    .line 200
    monitor-exit v4

    .line 201
    goto :goto_9

    .line 202
    :goto_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 203
    throw p0

    .line 204
    :catchall_5
    move-exception p0

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    :goto_9
    if-eqz v3, :cond_d

    .line 207
    .line 208
    iget-boolean v2, p0, Laczi;->d:Z

    .line 209
    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {v0}, Lfh;->o()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_d

    .line 217
    .line 218
    :cond_c
    sget-object v2, Lachf;->a:Lachf;

    .line 219
    .line 220
    const-string v3, "MediaSession setActive(false)"

    .line 221
    .line 222
    invoke-static {v2, v3}, Lachg;->a(Lachf;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Lfh;->g(Z)V

    .line 226
    .line 227
    .line 228
    :cond_d
    invoke-direct {p0, v0}, Laczi;->z(Lfh;)V

    .line 229
    .line 230
    .line 231
    if-eqz p1, :cond_e

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Laczi;->d(Lfh;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Laczi;->f()V

    .line 237
    .line 238
    .line 239
    :cond_e
    iget-boolean p1, p0, Laczi;->d:Z

    .line 240
    .line 241
    if-eqz p1, :cond_f

    .line 242
    .line 243
    iget-object p1, p0, Laczi;->b:Laxnq;

    .line 244
    .line 245
    invoke-virtual {p1}, Laxnq;->aH()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v0, Laczh;->b:Laczh;

    .line 250
    .line 251
    if-eq p1, v0, :cond_10

    .line 252
    .line 253
    :cond_f
    iget-object p0, p0, Laczi;->b:Laxnq;

    .line 254
    .line 255
    sget-object p1, Laczh;->b:Laczh;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_10
    :goto_a
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laczi;->e:Lfh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfh;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
