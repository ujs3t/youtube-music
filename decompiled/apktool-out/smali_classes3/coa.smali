.class public final Lcoa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Lemi;

.field private final l:Lbkq;


# direct methods
.method public constructor <init>(IIIIIIIJLemi;Lbkq;)V
    .locals 0

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcoa;->a:I

    iput p2, p0, Lcoa;->b:I

    iput p3, p0, Lcoa;->c:I

    iput p4, p0, Lcoa;->d:I

    iput p5, p0, Lcoa;->e:I

    invoke-static {p5}, Lcoa;->g(I)I

    move-result p1

    iput p1, p0, Lcoa;->f:I

    iput p6, p0, Lcoa;->g:I

    iput p7, p0, Lcoa;->h:I

    invoke-static {p7}, Lcoa;->f(I)I

    move-result p1

    iput p1, p0, Lcoa;->i:I

    iput-wide p8, p0, Lcoa;->j:J

    iput-object p10, p0, Lcoa;->k:Lemi;

    iput-object p11, p0, Lcoa;->l:Lbkq;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldjv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Ldjv;-><init>([B[B)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    shl-int/2addr p2, p1

    .line 12
    invoke-virtual {v0, p2}, Ldjv;->q(I)V

    .line 13
    .line 14
    .line 15
    const/16 p2, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ldjv;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lcoa;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ldjv;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcoa;->b:I

    .line 28
    .line 29
    const/16 p2, 0x18

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ldjv;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lcoa;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ldjv;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcoa;->d:I

    .line 42
    .line 43
    const/16 p2, 0x14

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ldjv;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcoa;->e:I

    .line 50
    .line 51
    invoke-static {p2}, Lcoa;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcoa;->f:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ldjv;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput p1, p0, Lcoa;->g:I

    .line 64
    .line 65
    const/4 p1, 0x5

    .line 66
    invoke-virtual {v0, p1}, Ldjv;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    iput p1, p0, Lcoa;->h:I

    .line 73
    .line 74
    invoke-static {p1}, Lcoa;->f(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcoa;->i:I

    .line 79
    .line 80
    const/16 p1, 0x24

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ldjv;->j(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    iput-wide p1, p0, Lcoa;->j:J

    .line 87
    .line 88
    iput-object v1, p0, Lcoa;->k:Lemi;

    .line 89
    .line 90
    iput-object v1, p0, Lcoa;->l:Lbkq;

    .line 91
    .line 92
    return-void
.end method

.method private static f(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x7

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x6

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x5

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_4
    const/4 p0, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_5
    const/4 p0, 0x1

    .line 38
    :goto_0
    return p0
.end method

.method private static g(I)I
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    goto :goto_0

    .line 6
    :sswitch_0
    const/4 p0, 0x3

    .line 7
    goto :goto_0

    .line 8
    :sswitch_1
    const/4 p0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :sswitch_2
    const/16 p0, 0xb

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_3
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :sswitch_4
    const/16 p0, 0xa

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_5
    const/16 p0, 0x9

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :sswitch_6
    const/16 p0, 0x8

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_7
    const/4 p0, 0x7

    .line 25
    goto :goto_0

    .line 26
    :sswitch_8
    const/4 p0, 0x6

    .line 27
    goto :goto_0

    .line 28
    :sswitch_9
    const/4 p0, 0x5

    .line 29
    goto :goto_0

    .line 30
    :sswitch_a
    const/4 p0, 0x4

    .line 31
    :goto_0
    return p0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcoa;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    mul-long/2addr v0, v2

    .line 19
    iget p0, p0, Lcoa;->e:I

    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    div-long/2addr v0, v2

    .line 23
    :goto_0
    return-wide v0
.end method

.method public final b(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcoa;->j:J

    .line 2
    .line 3
    iget p0, p0, Lcoa;->e:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    mul-long/2addr p1, v2

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    add-long v4, v0, v2

    .line 10
    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long v0, p1, v0

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lboj;->w(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final c([BLbkq;)Lbjx;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, -0x80

    .line 3
    .line 4
    aput-byte v1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcoa;->d(Lbkq;)Lbkq;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lbjw;

    .line 11
    .line 12
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "audio/flac"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcoa;->d:I

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    :cond_0
    iput v1, v0, Lbjw;->p:I

    .line 26
    .line 27
    iget v1, p0, Lcoa;->g:I

    .line 28
    .line 29
    iput v1, v0, Lbjw;->G:I

    .line 30
    .line 31
    iget v1, p0, Lcoa;->e:I

    .line 32
    .line 33
    iput v1, v0, Lbjw;->I:I

    .line 34
    .line 35
    iget p0, p0, Lcoa;->h:I

    .line 36
    .line 37
    invoke-static {p0}, Lboj;->q(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput p0, v0, Lbjw;->J:I

    .line 42
    .line 43
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p0, v0, Lbjw;->r:Ljava/util/List;

    .line 48
    .line 49
    iput-object p2, v0, Lbjw;->l:Lbkq;

    .line 50
    .line 51
    new-instance p0, Lbjx;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lbjx;-><init>(Lbjw;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final d(Lbkq;)Lbkq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcoa;->l:Lbkq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbkq;->e(Lbkq;)Lbkq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    return-object p1
.end method

.method public final e(Lemi;)Lcoa;
    .locals 12

    .line 1
    iget-object v11, p0, Lcoa;->l:Lbkq;

    .line 2
    .line 3
    new-instance v0, Lcoa;

    .line 4
    .line 5
    iget v1, p0, Lcoa;->a:I

    .line 6
    .line 7
    iget v2, p0, Lcoa;->b:I

    .line 8
    .line 9
    iget v3, p0, Lcoa;->c:I

    .line 10
    .line 11
    iget v4, p0, Lcoa;->d:I

    .line 12
    .line 13
    iget v5, p0, Lcoa;->e:I

    .line 14
    .line 15
    iget v6, p0, Lcoa;->g:I

    .line 16
    .line 17
    iget v7, p0, Lcoa;->h:I

    .line 18
    .line 19
    iget-wide v8, p0, Lcoa;->j:J

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Lcoa;-><init>(IIIIIIIJLemi;Lbkq;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
