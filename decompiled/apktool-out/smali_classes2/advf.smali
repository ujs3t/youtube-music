.class public final Ladvf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labff;Labzw;Labif;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laxxi;Laxxi;Labna;Labzw;Lcj;Lhfb;Lhvc;Laiwu;Lwiy;Lwiy;)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvf;->g:Ljava/lang/Object;

    iput-object p2, p0, Ladvf;->m:Ljava/lang/Object;

    iput-object p3, p0, Ladvf;->c:Ljava/lang/Object;

    iput-object p4, p0, Ladvf;->e:Ljava/lang/Object;

    const/16 p1, 0x11

    const-wide/32 p2, 0x2b8b444

    move-object/from16 v0, p15

    invoke-virtual {v0, p1, p2, p3}, Lwiy;->m(IJ)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    move-object p4, p5

    :cond_0
    iput-object p4, p0, Ladvf;->f:Ljava/lang/Object;

    if-eq p2, p1, :cond_1

    move-object p6, p7

    :cond_1
    iput-object p6, p0, Ladvf;->d:Ljava/lang/Object;

    iput-object p8, p0, Ladvf;->b:Ljava/lang/Object;

    iput-object p9, p0, Ladvf;->a:Ljava/lang/Object;

    iput-object p10, p0, Ladvf;->h:Ljava/lang/Object;

    iput-object p11, p0, Ladvf;->k:Ljava/lang/Object;

    iput-object p12, p0, Ladvf;->i:Ljava/lang/Object;

    iput-object p13, p0, Ladvf;->l:Ljava/lang/Object;

    iput-object p14, p0, Ladvf;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopd;Lthd;Lomy;Look;Loog;Ljava/util/concurrent/Executor;Lahhs;Lhkr;Lahhs;Lokf;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loog;

    invoke-direct {v0}, Loog;-><init>()V

    iput-object v0, p0, Ladvf;->c:Ljava/lang/Object;

    iput-object p1, p0, Ladvf;->k:Ljava/lang/Object;

    iput-object p2, p0, Ladvf;->g:Ljava/lang/Object;

    iput-object p3, p0, Ladvf;->m:Ljava/lang/Object;

    iput-object p4, p0, Ladvf;->i:Ljava/lang/Object;

    iput-object p5, p0, Ladvf;->j:Ljava/lang/Object;

    iput-object p6, p0, Ladvf;->l:Ljava/lang/Object;

    iput-object p7, p0, Ladvf;->d:Ljava/lang/Object;

    iput-object p12, p0, Ladvf;->f:Ljava/lang/Object;

    iput-object p8, p0, Ladvf;->a:Ljava/lang/Object;

    iput-object p9, p0, Ladvf;->b:Ljava/lang/Object;

    iput-object p10, p0, Ladvf;->e:Ljava/lang/Object;

    iput-object p11, p0, Ladvf;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvf;->m:Ljava/lang/Object;

    iput-object p2, p0, Ladvf;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ladvf;->b:Ljava/lang/Object;

    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ladvf;->c:Ljava/lang/Object;

    .line 78
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Ladvf;->d:Ljava/lang/Object;

    iput-object p6, p0, Ladvf;->e:Ljava/lang/Object;

    iput-object p7, p0, Ladvf;->f:Ljava/lang/Object;

    iput-object p8, p0, Ladvf;->g:Ljava/lang/Object;

    .line 79
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Ladvf;->h:Ljava/lang/Object;

    iput-object p10, p0, Ladvf;->i:Ljava/lang/Object;

    iput-object p11, p0, Ladvf;->j:Ljava/lang/Object;

    .line 80
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Ladvf;->k:Ljava/lang/Object;

    .line 81
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p13, p0, Ladvf;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ladvf;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ladvf;->f:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ladvf;->e:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Ladvf;->i:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Ladvf;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Ladvf;->j:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p7, p0, Ladvf;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object p8, p0, Ladvf;->k:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p9, p0, Ladvf;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p10, p0, Ladvf;->m:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p11, p0, Ladvf;->h:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object p12, p0, Ladvf;->l:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p13, p0, Ladvf;->a:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladvf;->g:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladvf;->f:Ljava/lang/Object;

    iput-object p3, p0, Ladvf;->m:Ljava/lang/Object;

    iput-object p4, p0, Ladvf;->a:Ljava/lang/Object;

    iput-object p5, p0, Ladvf;->d:Ljava/lang/Object;

    .line 72
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Ladvf;->k:Ljava/lang/Object;

    iput-object p7, p0, Ladvf;->c:Ljava/lang/Object;

    .line 73
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Ladvf;->b:Ljava/lang/Object;

    iput-object p9, p0, Ladvf;->e:Ljava/lang/Object;

    .line 74
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Ladvf;->j:Ljava/lang/Object;

    iput-object p11, p0, Ladvf;->h:Ljava/lang/Object;

    iput-object p12, p0, Ladvf;->l:Ljava/lang/Object;

    iput-object p13, p0, Ladvf;->i:Ljava/lang/Object;

    return-void
.end method

.method public static D(ILopd;Lokm;)V
    .locals 7

    .line 1
    iget-object v2, p2, Lokm;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget v3, p2, Lokm;->f:I

    .line 4
    .line 5
    iget-wide v4, p2, Lokm;->s:J

    .line 6
    .line 7
    iget-object v6, p2, Lokm;->t:Ljava/lang/String;

    .line 8
    .line 9
    move v1, p0

    .line 10
    move-object v0, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lopd;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static E(Lopd;Lokm;Lokk;I)V
    .locals 4

    .line 1
    sget-object v0, Laidk;->a:Laidk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laidk;

    .line 13
    .line 14
    invoke-static {p3}, Lafyy;->y(I)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput p3, v1, Laidk;->c:I

    .line 19
    .line 20
    iget p3, v1, Laidk;->b:I

    .line 21
    .line 22
    or-int/lit8 p3, p3, 0x1

    .line 23
    .line 24
    iput p3, v1, Laidk;->b:I

    .line 25
    .line 26
    iget-object p3, p1, Lokm;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Laidk;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v2, v1, Laidk;->b:I

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    iput v2, v1, Laidk;->b:I

    .line 43
    .line 44
    iput-object p3, v1, Laidk;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget p3, p1, Lokm;->f:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v1, Laidk;

    .line 54
    .line 55
    iget v2, v1, Laidk;->b:I

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x4

    .line 58
    .line 59
    iput v2, v1, Laidk;->b:I

    .line 60
    .line 61
    iput p3, v1, Laidk;->e:I

    .line 62
    .line 63
    iget-wide v1, p1, Lokm;->s:J

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast p3, Laidk;

    .line 71
    .line 72
    iget v3, p3, Laidk;->b:I

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x80

    .line 75
    .line 76
    iput v3, p3, Laidk;->b:I

    .line 77
    .line 78
    iput-wide v1, p3, Laidk;->i:J

    .line 79
    .line 80
    iget-object p1, p1, Lokm;->t:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p3, Laidk;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v1, p3, Laidk;->b:I

    .line 93
    .line 94
    or-int/lit16 v1, v1, 0x100

    .line 95
    .line 96
    iput v1, p3, Laidk;->b:I

    .line 97
    .line 98
    iput-object p1, p3, Laidk;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p2, Lokk;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast p2, Laidk;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget p3, p2, Laidk;->b:I

    .line 113
    .line 114
    or-int/lit8 p3, p3, 0x8

    .line 115
    .line 116
    iput p3, p2, Laidk;->b:I

    .line 117
    .line 118
    iput-object p1, p2, Laidk;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Laidk;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lopd;->d(Laidk;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static d(Lokm;Lokm;)Lahhs;
    .locals 4

    .line 1
    iget-wide v0, p1, Lokm;->s:J

    .line 2
    .line 3
    iget-wide v2, p0, Lokm;->s:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_14

    .line 8
    .line 9
    iget-object v0, p1, Lokm;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lokm;->t:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    iget v0, p1, Lokm;->f:I

    .line 20
    .line 21
    iget v1, p0, Lokm;->f:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Laidz;->e:Laidz;

    .line 26
    .line 27
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {p0, p1}, Ladvf;->v(Lokm;Lokm;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_12

    .line 37
    .line 38
    iget-object v0, p1, Lokm;->h:Lajjh;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lajjh;->a:Lajjh;

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lokm;->h:Lajjh;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lajjh;->a:Lajjh;

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_11

    .line 55
    .line 56
    iget-wide v0, p1, Lokm;->k:J

    .line 57
    .line 58
    iget-wide v2, p0, Lokm;->k:J

    .line 59
    .line 60
    cmp-long v0, v0, v2

    .line 61
    .line 62
    if-nez v0, :cond_10

    .line 63
    .line 64
    iget-wide v0, p1, Lokm;->l:J

    .line 65
    .line 66
    iget-wide v2, p0, Lokm;->l:J

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-nez v0, :cond_f

    .line 71
    .line 72
    iget-object v0, p1, Lokm;->m:Loko;

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Loko;->a:Loko;

    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lokm;->m:Loko;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    sget-object v1, Loko;->a:Loko;

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v0, v1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_e

    .line 89
    .line 90
    iget v0, p1, Lokm;->j:I

    .line 91
    .line 92
    invoke-static {v0}, La;->bU(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, 0x1

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    move v0, v1

    .line 100
    :cond_5
    iget v2, p0, Lokm;->j:I

    .line 101
    .line 102
    invoke-static {v2}, La;->bU(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_6
    if-ne v0, v2, :cond_d

    .line 110
    .line 111
    iget v0, p1, Lokm;->r:I

    .line 112
    .line 113
    invoke-static {v0}, Lnun;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    move v0, v1

    .line 120
    :cond_7
    iget v2, p0, Lokm;->r:I

    .line 121
    .line 122
    invoke-static {v2}, Lnun;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    move v2, v1

    .line 129
    :cond_8
    if-ne v0, v2, :cond_c

    .line 130
    .line 131
    iget-object p1, p1, Lokm;->v:Laylp;

    .line 132
    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    sget-object p1, Laylp;->a:Laylp;

    .line 136
    .line 137
    :cond_9
    iget-object p0, p0, Lokm;->v:Laylp;

    .line 138
    .line 139
    if-nez p0, :cond_a

    .line 140
    .line 141
    sget-object p0, Laylp;->a:Laylp;

    .line 142
    .line 143
    :cond_a
    invoke-virtual {p1, p0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_b

    .line 148
    .line 149
    sget-object p0, Laidz;->l:Laidz;

    .line 150
    .line 151
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_0

    .line 156
    :cond_b
    sget-object p0, Lahgb;->a:Lahgb;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_c
    sget-object p0, Laidz;->k:Laidz;

    .line 160
    .line 161
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto :goto_0

    .line 166
    :cond_d
    sget-object p0, Laidz;->j:Laidz;

    .line 167
    .line 168
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_0

    .line 173
    :cond_e
    sget-object p0, Laidz;->i:Laidz;

    .line 174
    .line 175
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    goto :goto_0

    .line 180
    :cond_f
    sget-object p0, Laidz;->h:Laidz;

    .line 181
    .line 182
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_0

    .line 187
    :cond_10
    sget-object p0, Laidz;->g:Laidz;

    .line 188
    .line 189
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    goto :goto_0

    .line 194
    :cond_11
    sget-object p0, Laidz;->m:Laidz;

    .line 195
    .line 196
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_0

    .line 201
    :cond_12
    sget-object p0, Laidz;->f:Laidz;

    .line 202
    .line 203
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_0

    .line 208
    :cond_13
    sget-object p0, Laidz;->d:Laidz;

    .line 209
    .line 210
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    goto :goto_0

    .line 215
    :cond_14
    sget-object p0, Laidz;->c:Laidz;

    .line 216
    .line 217
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :goto_0
    return-object p0
.end method

.method public static v(Lokm;Lokm;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lokm;->o:Lajlq;

    .line 2
    .line 3
    iget-object p1, p1, Lokm;->o:Lajlq;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static x(Loky;J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Loky;->f:J

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static final y(Lokm;)Laidh;
    .locals 5

    .line 1
    sget-object v0, Laidh;->a:Laidh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lokm;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Laidh;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Laidh;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Laidh;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Laidh;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lokm;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Laidh;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v2, Laidh;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Laidh;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Laidh;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget v1, p0, Lokm;->f:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Laidh;

    .line 55
    .line 56
    iget v3, v2, Laidh;->b:I

    .line 57
    .line 58
    or-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    iput v3, v2, Laidh;->b:I

    .line 61
    .line 62
    iput v1, v2, Laidh;->d:I

    .line 63
    .line 64
    iget-wide v1, p0, Lokm;->s:J

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v3, Laidh;

    .line 72
    .line 73
    iget v4, v3, Laidh;->b:I

    .line 74
    .line 75
    or-int/lit8 v4, v4, 0x40

    .line 76
    .line 77
    iput v4, v3, Laidh;->b:I

    .line 78
    .line 79
    iput-wide v1, v3, Laidh;->i:J

    .line 80
    .line 81
    iget-object p0, p0, Lokm;->t:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v1, Laidh;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget v2, v1, Laidh;->b:I

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0x80

    .line 96
    .line 97
    iput v2, v1, Laidh;->b:I

    .line 98
    .line 99
    iput-object p0, v1, Laidh;->j:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Laidh;

    .line 106
    .line 107
    return-object p0
.end method

.method public static final z(Ljava/util/List;Lokt;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lokt;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lokt;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "FileGroupManager"

    .line 10
    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v0, v2, v5

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v1, v2, v0

    .line 18
    .line 19
    const-string v0, "%s downloadFileGroup %s %s can\'t finish!"

    .line 20
    .line 21
    invoke-static {v0, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lokt;->c:Ljava/lang/String;

    .line 25
    .line 26
    new-array v0, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, v0, v3

    .line 29
    .line 30
    invoke-static {p0, v0}, Lojp;->b(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p0, "%s: An unknown error has occurred during download"

    .line 34
    .line 35
    invoke-static {p0, v4}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lokd;->a()Lach;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lokc;->c:Lokc;

    .line 43
    .line 44
    iput-object p1, p0, Lach;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Lach;->a()Lokd;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0
.end method


# virtual methods
.method public final A(Lokm;Lokk;Lokw;Loky;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    iget-object v5, p2, Lokk;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v6, p1, Lokm;->l:J

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v3, p4

    .line 10
    move v8, p5

    .line 11
    invoke-virtual/range {v0 .. v8}, Ladvf;->C(Lokm;Lokk;Loky;Lokw;Ljava/lang/String;JI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lrvg;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v3, v1

    .line 19
    move-object v5, v4

    .line 20
    move-object v1, v0

    .line 21
    move-object v4, v2

    .line 22
    move v2, v8

    .line 23
    move-object v0, p1

    .line 24
    invoke-direct/range {v0 .. v6}, Lrvg;-><init>(Ladvf;ILokm;Lokk;Lokw;I)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    invoke-virtual {v0, p0, p1}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final B(Lokm;Lokk;Lokw;Loky;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v4, v3, Lokk;->o:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    iget-wide v10, v2, Lokm;->l:J

    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    iget v5, v0, Lokw;->f:I

    .line 14
    .line 15
    invoke-static {v5}, La;->bU(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    if-nez v13, :cond_0

    .line 20
    .line 21
    const/4 v13, 0x1

    .line 22
    :cond_0
    iget-object v12, v1, Ladvf;->k:Ljava/lang/Object;

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    iget-object v14, v6, Loky;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v15, v3, Lokk;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v1, Ladvf;->m:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v8, v1, Ladvf;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object/from16 v17, v8

    .line 35
    .line 36
    check-cast v17, Lahhs;

    .line 37
    .line 38
    move-object/from16 v16, v7

    .line 39
    .line 40
    check-cast v16, Lthd;

    .line 41
    .line 42
    check-cast v12, Landroid/content/Context;

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    invoke-static/range {v12 .. v18}, Lthd;->ey(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lthd;Lahhs;Z)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v7, v1, Ladvf;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v13, v1, Ladvf;->f:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v2, Lopn;

    .line 57
    .line 58
    check-cast v7, Lhkr;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object/from16 v8, p1

    .line 62
    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v7

    .line 65
    move-object v7, v3

    .line 66
    move-object v3, v12

    .line 67
    invoke-direct/range {v2 .. v9}, Lopn;-><init>(Landroid/content/Context;Ljava/lang/String;Lhkr;Landroid/net/Uri;Lokk;Lokm;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v13}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    new-instance v0, Lomo;

    .line 79
    .line 80
    move-object/from16 v2, p1

    .line 81
    .line 82
    move-object/from16 v3, p2

    .line 83
    .line 84
    move-object/from16 v5, p3

    .line 85
    .line 86
    move/from16 v9, p5

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    move-wide v7, v10

    .line 90
    move-object/from16 v4, p4

    .line 91
    .line 92
    invoke-direct/range {v0 .. v9}, Lomo;-><init>(Ladvf;Lokm;Lokk;Loky;Lokw;Ljava/lang/String;JI)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v1, Ladvf;->d:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v12, v0, v1}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_1
    const-string v0, "%s: Failed to get file uri!"

    .line 103
    .line 104
    const-string v1, "FileGroupManager"

    .line 105
    .line 106
    invoke-static {v0, v1}, Looy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lopo;

    .line 110
    .line 111
    const/16 v1, 0x1c

    .line 112
    .line 113
    const-string v2, "Failed to get local file uri"

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lopo;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0
.end method

.method public final C(Lokm;Lokk;Loky;Lokw;Ljava/lang/String;JI)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    iget-boolean v2, p3, Loky;->e:Z

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-static {p3, v0, v1}, Ladvf;->x(Loky;J)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ladvf;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lopd;

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v8}, Ladvf;->E(Lopd;Lokm;Lokk;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move/from16 v8, p8

    .line 30
    .line 31
    iget-wide v2, p3, Loky;->f:J

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object p3, p0, Ladvf;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v1, p0, Ladvf;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v9, p0, Ladvf;->f:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v0, Lopm;

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Lhkr;

    .line 47
    .line 48
    move-object v1, p3

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    move-object v6, p2

    .line 53
    move-object v2, p5

    .line 54
    invoke-direct/range {v0 .. v7}, Lopm;-><init>(Landroid/content/Context;Ljava/lang/String;JLhkr;Lokk;Lokm;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v9}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    new-instance v0, Lomh;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p4

    .line 65
    move-wide v4, v3

    .line 66
    move-object v3, p5

    .line 67
    invoke-direct/range {v0 .. v8}, Lomh;-><init>(Ladvf;Lokw;Ljava/lang/String;JLokk;Lokm;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3, v0}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0
.end method

.method public final F(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Ladvf;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Labff;

    .line 8
    .line 9
    invoke-virtual {v2}, Labff;->b()Labix;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Labix;->d()Laawo;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface/range {p1 .. p1}, Laamo;->k()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v3}, Labix;->s()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Lahsj;

    .line 32
    .line 33
    iget v0, v0, Lahsj;->d:I

    .line 34
    .line 35
    const/16 v1, 0x23

    .line 36
    .line 37
    invoke-static {v0, v1}, La;->aS(II)Lahne;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    if-nez v4, :cond_1

    .line 47
    .line 48
    check-cast v0, Lahsj;

    .line 49
    .line 50
    iget v0, v0, Lahsj;->d:I

    .line 51
    .line 52
    const/16 v1, 0xf

    .line 53
    .line 54
    invoke-static {v0, v1}, La;->aS(II)Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lahsj;

    .line 70
    .line 71
    iget v2, v2, Lahsj;->d:I

    .line 72
    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    :goto_0
    if-ge v11, v2, :cond_7

    .line 95
    .line 96
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Lapkc;

    .line 101
    .line 102
    iget-object v14, v13, Lapkc;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v14}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move/from16 v16, v11

    .line 112
    .line 113
    invoke-virtual {v4, v14}, Laawp;->af(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    const/16 v17, 0x1

    .line 118
    .line 119
    iget-object v12, v1, Ladvf;->h:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v4, v14}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v12, Lcj;

    .line 126
    .line 127
    invoke-virtual {v12, v15}, Lcj;->Z(Labeq;)Laplb;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v15, Laplb;->c:Laplb;

    .line 132
    .line 133
    if-ne v12, v15, :cond_2

    .line 134
    .line 135
    move/from16 v12, v17

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/4 v12, 0x0

    .line 139
    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v8, v14, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-wide/16 v19, -0x1

    .line 147
    .line 148
    cmp-long v12, v10, v19

    .line 149
    .line 150
    if-gtz v12, :cond_3

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    :cond_3
    if-eqz v17, :cond_4

    .line 155
    .line 156
    new-instance v15, Labic;

    .line 157
    .line 158
    invoke-direct {v15, v14, v10, v11}, Labic;-><init>(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v7, v14, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget-object v10, v13, Lapkc;->e:Lapkb;

    .line 172
    .line 173
    if-nez v10, :cond_5

    .line 174
    .line 175
    sget-object v10, Lapkb;->b:Lapkb;

    .line 176
    .line 177
    :cond_5
    sget-object v11, Lapdk;->b:Lajkx;

    .line 178
    .line 179
    invoke-virtual {v10, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Lapdk;

    .line 184
    .line 185
    iget v10, v10, Lapdk;->l:I

    .line 186
    .line 187
    invoke-static {v10}, Laplb;->a(I)Laplb;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v10, :cond_6

    .line 192
    .line 193
    sget-object v10, Laplb;->a:Laplb;

    .line 194
    .line 195
    :cond_6
    invoke-interface {v9, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v16, v16, 0x1

    .line 199
    .line 200
    move/from16 v11, v16

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_7
    const/16 v17, 0x1

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    const/16 v0, 0x1a

    .line 212
    .line 213
    invoke-static {v2, v0}, La;->aS(II)Lahne;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_8
    iget-object v0, v1, Ladvf;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lwiy;

    .line 225
    .line 226
    const/16 v2, 0x29

    .line 227
    .line 228
    const-wide/32 v10, 0x2b466c5

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2, v10, v11}, Lwiy;->m(IJ)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v0, v1, Ladvf;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Labif;

    .line 240
    .line 241
    invoke-virtual {v0}, Labif;->a()Labie;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-instance v10, Lhpt;

    .line 250
    .line 251
    const/16 v11, 0xd

    .line 252
    .line 253
    invoke-direct {v10, v2, v11}, Lhpt;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v6, v10}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 257
    .line 258
    .line 259
    const/4 v6, 0x4

    .line 260
    iput v6, v2, Labie;->a:I

    .line 261
    .line 262
    iget-object v6, v1, Ladvf;->e:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v0, v2, v6}, Labif;->b(Labie;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    new-instance v0, Lhvl;

    .line 269
    .line 270
    move-object v6, v7

    .line 271
    move-object v7, v8

    .line 272
    move-object v8, v9

    .line 273
    const/4 v9, 0x1

    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    invoke-direct/range {v0 .. v9}, Lhvl;-><init>(Ladvf;Laamo;Labix;Laawo;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v1, Ladvf;->f:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v10, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0

    .line 286
    :cond_9
    move-object v0, v6

    .line 287
    move-object v6, v7

    .line 288
    move-object v7, v8

    .line 289
    move-object v8, v9

    .line 290
    iget-object v2, v1, Ladvf;->m:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Labzw;

    .line 293
    .line 294
    iget-object v9, v2, Labzw;->a:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Labil;

    .line 297
    .line 298
    invoke-virtual {v9}, Labil;->b()Labik;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v18

    .line 306
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_a

    .line 311
    .line 312
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Labic;

    .line 317
    .line 318
    iget-object v13, v11, Labic;->a:Ljava/lang/String;

    .line 319
    .line 320
    iget-wide v14, v11, Labic;->b:J

    .line 321
    .line 322
    iget-object v11, v10, Labik;->c:Ljava/util/List;

    .line 323
    .line 324
    sget-object v16, Lamxw;->a:Lamxw;

    .line 325
    .line 326
    const/16 v19, 0x2

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v0, v12, Lajkr;->instance:Lajkz;

    .line 336
    .line 337
    check-cast v0, Lamxw;

    .line 338
    .line 339
    iget v1, v0, Lamxw;->b:I

    .line 340
    .line 341
    or-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    iput v1, v0, Lamxw;->b:I

    .line 344
    .line 345
    iput-object v13, v0, Lamxw;->c:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v12, Lajkr;->instance:Lajkz;

    .line 351
    .line 352
    check-cast v0, Lamxw;

    .line 353
    .line 354
    iget v1, v0, Lamxw;->b:I

    .line 355
    .line 356
    or-int/lit8 v1, v1, 0x2

    .line 357
    .line 358
    iput v1, v0, Lamxw;->b:I

    .line 359
    .line 360
    iput-wide v14, v0, Lamxw;->d:J

    .line 361
    .line 362
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lamxw;

    .line 367
    .line 368
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_a
    const/16 v19, 0x2

    .line 373
    .line 374
    invoke-virtual {v10}, Lwwa;->m()V

    .line 375
    .line 376
    .line 377
    iget-object v0, v9, Labil;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lwzi;

    .line 380
    .line 381
    invoke-virtual {v0, v10}, Lwzi;->b(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Labgv;

    .line 386
    .line 387
    move/from16 v9, v19

    .line 388
    .line 389
    invoke-direct {v1, v9}, Labgv;-><init>(I)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v2, Labzw;->b:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static {v0, v1, v2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    new-instance v0, Lhvl;

    .line 399
    .line 400
    const/4 v9, 0x0

    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    invoke-direct/range {v0 .. v9}, Lhvl;-><init>(Ladvf;Laamo;Labix;Laawo;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;I)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Ladvf;->e:Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {v10, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0
.end method

.method public final G(Laamo;Ljava/lang/String;Laawo;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0, v4}, La;->aS(II)Lahne;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lahmz;

    .line 31
    .line 32
    invoke-direct {v6, v4}, Lahmu;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lahmz;

    .line 36
    .line 37
    invoke-direct {v7, v4}, Lahmu;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v20

    .line 44
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_10

    .line 49
    .line 50
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v9}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Labeq;

    .line 65
    .line 66
    invoke-static {}, Labfv;->a()Labfu;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    new-instance v13, Lahmz;

    .line 71
    .line 72
    invoke-direct {v13, v4}, Lahmu;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    move/from16 v17, v4

    .line 78
    .line 79
    if-eqz v11, :cond_b

    .line 80
    .line 81
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v4, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    move-object/from16 v4, p6

    .line 94
    .line 95
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-static {v15, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_2

    .line 104
    .line 105
    invoke-static {v11}, Ljpd;->V(Labeq;)Lapjz;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    if-nez v14, :cond_1

    .line 110
    .line 111
    sget-object v14, Lapjz;->a:Lapjz;

    .line 112
    .line 113
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v14}, Lajkz;->toBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    :goto_1
    iget-object v11, v11, Labeq;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v11, Lajkz;

    .line 125
    .line 126
    invoke-virtual {v11}, Lajkz;->toBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    sget-object v15, Laplw;->a:Laplw;

    .line 131
    .line 132
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    sget-object v3, Laplb;->c:Laplb;

    .line 137
    .line 138
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v4, Lapjz;

    .line 144
    .line 145
    iget v3, v3, Laplb;->e:I

    .line 146
    .line 147
    iput v3, v4, Lapjz;->k:I

    .line 148
    .line 149
    iget v3, v4, Lapjz;->b:I

    .line 150
    .line 151
    or-int/lit16 v3, v3, 0x400

    .line 152
    .line 153
    iput v3, v4, Lapjz;->b:I

    .line 154
    .line 155
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lapjz;

    .line 160
    .line 161
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v4, v15, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v4, Laplw;

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v3, v4, Laplw;->c:Lapjz;

    .line 172
    .line 173
    iget v3, v4, Laplw;->b:I

    .line 174
    .line 175
    or-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    iput v3, v4, Laplw;->b:I

    .line 178
    .line 179
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Laplw;

    .line 184
    .line 185
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v4, Laplx;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Laplx;->a()V

    .line 196
    .line 197
    .line 198
    iget-object v4, v4, Laplx;->p:Lajlq;

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-interface {v4, v14, v3}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Laplx;

    .line 209
    .line 210
    invoke-static {v3}, Labeq;->b(Laplx;)Labeq;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const/4 v14, 0x0

    .line 216
    :goto_2
    invoke-virtual {v1, v11}, Laawo;->G(Labeq;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_3

    .line 221
    .line 222
    invoke-virtual {v7, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object v3, v0, Ladvf;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Labna;

    .line 228
    .line 229
    invoke-virtual {v3}, Labna;->J()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_4

    .line 234
    .line 235
    iget-object v4, v0, Ladvf;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Labzw;

    .line 238
    .line 239
    move-object/from16 v15, p2

    .line 240
    .line 241
    invoke-virtual {v4, v15, v9}, Labzw;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    if-eqz v10, :cond_5

    .line 245
    .line 246
    invoke-virtual {v10}, Labeq;->c()Larsb;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    sget-object v4, Larsb;->a:Larsb;

    .line 252
    .line 253
    :goto_3
    invoke-virtual {v11}, Labeq;->c()Larsb;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-nez v4, :cond_6

    .line 258
    .line 259
    sget-object v4, Larsb;->a:Larsb;

    .line 260
    .line 261
    :cond_6
    if-nez v10, :cond_7

    .line 262
    .line 263
    sget-object v10, Larsb;->a:Larsb;

    .line 264
    .line 265
    :cond_7
    invoke-static {v4, v10}, Labay;->b(Larsb;Larsb;)Lahne;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    move-object v10, v8

    .line 270
    check-cast v10, Lahsj;

    .line 271
    .line 272
    iget v10, v10, Lahsj;->d:I

    .line 273
    .line 274
    move v11, v14

    .line 275
    :goto_4
    if-ge v11, v10, :cond_b

    .line 276
    .line 277
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    move-object/from16 v14, v18

    .line 282
    .line 283
    check-cast v14, Lapkc;

    .line 284
    .line 285
    move-object/from16 v18, v3

    .line 286
    .line 287
    iget v3, v14, Lapkc;->c:I

    .line 288
    .line 289
    invoke-static {v3}, La;->cb(I)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_8

    .line 294
    .line 295
    const/4 v4, 0x3

    .line 296
    if-eq v3, v4, :cond_9

    .line 297
    .line 298
    :cond_8
    invoke-virtual/range {v18 .. v18}, Labna;->J()Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-eqz v3, :cond_a

    .line 303
    .line 304
    :cond_9
    invoke-virtual {v13, v14}, Lahmz;->g(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 308
    .line 309
    move-object/from16 v3, v18

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_b
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_e

    .line 333
    .line 334
    move-object/from16 v3, p7

    .line 335
    .line 336
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Laplb;

    .line 341
    .line 342
    sget-object v11, Lapkc;->a:Lapkc;

    .line 343
    .line 344
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-static {v9}, Lgzh;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    const/16 v18, 0x2

    .line 356
    .line 357
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 358
    .line 359
    check-cast v4, Lapkc;

    .line 360
    .line 361
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget v2, v4, Lapkc;->b:I

    .line 365
    .line 366
    or-int/lit8 v2, v2, 0x2

    .line 367
    .line 368
    iput v2, v4, Lapkc;->b:I

    .line 369
    .line 370
    iput-object v14, v4, Lapkc;->d:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v2, v11, Lajkr;->instance:Lajkz;

    .line 376
    .line 377
    check-cast v2, Lapkc;

    .line 378
    .line 379
    const/4 v4, 0x3

    .line 380
    iput v4, v2, Lapkc;->c:I

    .line 381
    .line 382
    iget v4, v2, Lapkc;->b:I

    .line 383
    .line 384
    or-int/lit8 v4, v4, 0x1

    .line 385
    .line 386
    iput v4, v2, Lapkc;->b:I

    .line 387
    .line 388
    sget-object v2, Lapkb;->b:Lapkb;

    .line 389
    .line 390
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lajkt;

    .line 395
    .line 396
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 397
    .line 398
    .line 399
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 400
    .line 401
    check-cast v4, Lapkb;

    .line 402
    .line 403
    iget v14, v4, Lapkb;->c:I

    .line 404
    .line 405
    or-int/lit8 v14, v14, 0x1

    .line 406
    .line 407
    iput v14, v4, Lapkb;->c:I

    .line 408
    .line 409
    const/16 v14, 0x5a

    .line 410
    .line 411
    iput v14, v4, Lapkb;->d:I

    .line 412
    .line 413
    sget-object v4, Lapka;->c:Lapka;

    .line 414
    .line 415
    invoke-virtual {v2, v4}, Lajkt;->p(Lapka;)V

    .line 416
    .line 417
    .line 418
    sget-object v4, Laptp;->b:Lajkx;

    .line 419
    .line 420
    sget-object v14, Laptp;->a:Laptp;

    .line 421
    .line 422
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    sget-object v3, Laplb;->b:Laplb;

    .line 427
    .line 428
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v19, v7

    .line 432
    .line 433
    iget-object v7, v14, Lajkr;->instance:Lajkz;

    .line 434
    .line 435
    check-cast v7, Laptp;

    .line 436
    .line 437
    iget v8, v7, Laptp;->c:I

    .line 438
    .line 439
    or-int/lit16 v8, v8, 0x2000

    .line 440
    .line 441
    iput v8, v7, Laptp;->c:I

    .line 442
    .line 443
    if-ne v10, v3, :cond_c

    .line 444
    .line 445
    move/from16 v3, v16

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_c
    const/4 v3, 0x0

    .line 449
    :goto_5
    iput-boolean v3, v7, Laptp;->n:Z

    .line 450
    .line 451
    iget-object v3, v0, Ladvf;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, Labna;

    .line 454
    .line 455
    invoke-virtual {v3}, Labna;->w()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_d

    .line 460
    .line 461
    invoke-virtual {v1, v9}, Laawo;->c(Ljava/lang/String;)Lwvb;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-nez v3, :cond_d

    .line 466
    .line 467
    move/from16 v3, v16

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_d
    const/4 v3, 0x0

    .line 471
    :goto_6
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v7, v14, Lajkr;->instance:Lajkz;

    .line 475
    .line 476
    check-cast v7, Laptp;

    .line 477
    .line 478
    iget v8, v7, Laptp;->c:I

    .line 479
    .line 480
    or-int/lit16 v8, v8, 0x4000

    .line 481
    .line 482
    iput v8, v7, Laptp;->c:I

    .line 483
    .line 484
    iput-boolean v3, v7, Laptp;->o:Z

    .line 485
    .line 486
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Laptp;

    .line 491
    .line 492
    invoke-virtual {v2, v4, v3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lapkb;

    .line 500
    .line 501
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v3, Lapkc;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iput-object v2, v3, Lapkc;->e:Lapkb;

    .line 512
    .line 513
    iget v2, v3, Lapkc;->b:I

    .line 514
    .line 515
    or-int/lit8 v2, v2, 0x4

    .line 516
    .line 517
    iput v2, v3, Lapkc;->b:I

    .line 518
    .line 519
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    check-cast v2, Lapkc;

    .line 524
    .line 525
    invoke-virtual {v13, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_e
    move-object/from16 v19, v7

    .line 530
    .line 531
    const/16 v18, 0x2

    .line 532
    .line 533
    :goto_7
    move/from16 v2, v18

    .line 534
    .line 535
    iput v2, v12, Labfu;->b:I

    .line 536
    .line 537
    invoke-virtual {v13}, Lahmz;->f()Lahne;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v12, v2}, Labfu;->b(Lahne;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12}, Labfu;->a()Labfv;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v6, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_f
    move-object/from16 v19, v7

    .line 553
    .line 554
    sget-object v2, Labfv;->c:Labfv;

    .line 555
    .line 556
    new-instance v3, Labfu;

    .line 557
    .line 558
    invoke-direct {v3, v2}, Labfu;-><init>(Labfv;)V

    .line 559
    .line 560
    .line 561
    const/16 v2, 0x1a

    .line 562
    .line 563
    iput v2, v3, Labfu;->c:I

    .line 564
    .line 565
    invoke-virtual {v3}, Labfu;->a()Labfv;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v6, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :goto_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, p5

    .line 578
    .line 579
    move-object/from16 v3, p8

    .line 580
    .line 581
    move/from16 v4, v17

    .line 582
    .line 583
    move-object/from16 v7, v19

    .line 584
    .line 585
    goto/16 :goto_0

    .line 586
    .line 587
    :cond_10
    move-object/from16 v19, v7

    .line 588
    .line 589
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual/range {v19 .. v19}, Lahmz;->f()Lahne;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_11

    .line 602
    .line 603
    invoke-static {v1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    goto :goto_9

    .line 608
    :cond_11
    iget-object v3, v0, Ladvf;->i:Ljava/lang/Object;

    .line 609
    .line 610
    new-instance v4, Lglh;

    .line 611
    .line 612
    const/16 v5, 0xc

    .line 613
    .line 614
    move-object/from16 v6, p1

    .line 615
    .line 616
    invoke-direct {v4, v0, v6, v2, v5}, Lglh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Ladvf;->d:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Lhvc;

    .line 622
    .line 623
    const-string v2, "Failed to refresh tracks in the persistent entity store"

    .line 624
    .line 625
    move-object/from16 p7, v0

    .line 626
    .line 627
    move-object/from16 p6, v1

    .line 628
    .line 629
    move-object/from16 p5, v2

    .line 630
    .line 631
    move-object/from16 p2, v3

    .line 632
    .line 633
    move-object/from16 p4, v4

    .line 634
    .line 635
    move-object/from16 p3, v6

    .line 636
    .line 637
    invoke-virtual/range {p2 .. p7}, Lhvc;->b(Laamo;Laifx;Ljava/lang/String;Lahne;Laxxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :goto_9
    return-object v0
.end method

.method public final H(Lokt;Lokm;Laify;Lpag;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    sget v0, Looy;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v2, Lokt;

    .line 13
    .line 14
    iget v4, v2, Lokt;->b:I

    .line 15
    .line 16
    or-int/lit8 v4, v4, 0x8

    .line 17
    .line 18
    iput v4, v2, Lokt;->b:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iput-boolean v4, v2, Lokt;->f:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lokt;

    .line 28
    .line 29
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v2, Lokt;

    .line 39
    .line 40
    iget v5, v2, Lokt;->b:I

    .line 41
    .line 42
    or-int/lit8 v5, v5, 0x8

    .line 43
    .line 44
    iput v5, v2, Lokt;->b:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iput-boolean v8, v2, Lokt;->f:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lokt;

    .line 54
    .line 55
    iget-object v2, p2, Lokm;->c:Lokl;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    sget-object v2, Lokl;->a:Lokl;

    .line 60
    .line 61
    :cond_0
    iget v2, v2, Lokl;->b:I

    .line 62
    .line 63
    and-int/lit8 v2, v2, 0x4

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    move v8, v4

    .line 68
    :cond_1
    iget-object v2, p0, Ladvf;->l:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Loog;

    .line 71
    .line 72
    invoke-virtual {v2}, Loog;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    iget-object v2, p2, Lokm;->c:Lokl;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    sget-object v2, Lokl;->a:Lokl;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v5, Lokl;

    .line 92
    .line 93
    iget v7, v5, Lokl;->b:I

    .line 94
    .line 95
    or-int/lit8 v7, v7, 0x4

    .line 96
    .line 97
    iput v7, v5, Lokl;->b:I

    .line 98
    .line 99
    iput-wide v9, v5, Lokl;->e:J

    .line 100
    .line 101
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lokl;

    .line 106
    .line 107
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v7, Lokm;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object v2, v7, Lokm;->c:Lokl;

    .line 122
    .line 123
    iget v2, v7, Lokm;->b:I

    .line 124
    .line 125
    or-int/2addr v2, v4

    .line 126
    iput v2, v7, Lokm;->b:I

    .line 127
    .line 128
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lokm;

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ladvf;->k(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    move-object v4, v0

    .line 143
    new-instance v0, Lomq;

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    move-object v3, p2

    .line 147
    move-object v5, p3

    .line 148
    move-object v2, p4

    .line 149
    invoke-direct/range {v0 .. v8}, Lomq;-><init>(Ladvf;Lpag;Lokm;Lokt;Laify;Lokt;Lokm;Z)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Ladvf;->d:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v9, v0, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Lizq;

    .line 159
    .line 160
    const/16 v4, 0x12

    .line 161
    .line 162
    invoke-direct {v3, p0, v4}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3, v2}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lxsv;Lalvg;Lafag;)Ladve;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ladve;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ladvf;->m:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Ladvf;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Laftk;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Ladvf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lwiy;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Ladvf;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lnvs;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Ladvf;->f:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lwiy;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Ladvf;->g:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lwiy;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Ladvf;->h:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ltyz;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Ladvf;->i:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Lhiq;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Ladvf;->j:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lhiq;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v6, v0, Ladvf;->k:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lj$/util/Optional;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Ladvf;->l:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Lavua;

    .line 119
    .line 120
    iget-object v13, v6, Lavua;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Ladvf;->d:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v7, v0, Ladvf;->e:Ljava/lang/Object;

    .line 130
    .line 131
    move-object/from16 v14, p2

    .line 132
    .line 133
    move-object/from16 v15, p3

    .line 134
    .line 135
    move-object/from16 v16, p4

    .line 136
    .line 137
    move-object/from16 v17, p5

    .line 138
    .line 139
    move-object/from16 v18, p6

    .line 140
    .line 141
    move-object/from16 v19, p7

    .line 142
    .line 143
    move-object v0, v1

    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    invoke-direct/range {v0 .. v19}, Ladve;-><init>(Landroid/content/Context;Lavrw;Laftk;Lwiy;Lnvs;Laxpa;Laxpa;Lwiy;Ltyz;Lhiq;Lhiq;Lj$/util/Optional;Lj$/util/Optional;Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lxsv;Lalvg;Lafag;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public final b(Ljava/util/Set;)Laanx;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ladvf;->g:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Laanx;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Laamp;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ladvf;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ltoc;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ladvf;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Laaoi;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ladvf;->i:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lmif;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ladvf;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ltnm;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Ladvf;->j:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Laaii;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Ladvf;->d:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Ladvf;->k:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ladvf;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Laaof;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Ladvf;->m:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lwiy;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Ladvf;->h:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Ltyz;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Ladvf;->l:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lwiy;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Ladvf;->a:Ljava/lang/Object;

    .line 141
    .line 142
    move-object/from16 v14, p1

    .line 143
    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    invoke-direct/range {v2 .. v16}, Laanx;-><init>(Laamp;Ltoc;Laaoi;Lmif;Ltnm;Laaii;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laaof;Lwiy;Ltyz;Ljava/util/Set;Lwiy;Laxpa;)V

    .line 147
    .line 148
    .line 149
    return-object v2
.end method

.method public final c(Landroid/content/Context;Lxsv;Lwzg;Lvzt;Lvya;Lwae;)Lwcm;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ladvf;->g:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lwcm;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lhbt;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ladvf;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lafef;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ladvf;->m:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Laeml;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ladvf;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lwiy;

    .line 45
    .line 46
    iget-object v1, v0, Ladvf;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ladvf;->k:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lwid;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Ladvf;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Laeez;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Ladvf;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Laeei;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Ladvf;->e:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lwiy;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Ladvf;->j:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lwiy;

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ladvf;->h:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Laduu;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Ladvf;->l:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Ladwe;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Ladvf;->i:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Lwiy;

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, p1

    .line 150
    .line 151
    move-object/from16 v17, p2

    .line 152
    .line 153
    move-object/from16 v18, p3

    .line 154
    .line 155
    move-object/from16 v19, p4

    .line 156
    .line 157
    move-object/from16 v20, p5

    .line 158
    .line 159
    move-object/from16 v21, p6

    .line 160
    .line 161
    invoke-direct/range {v2 .. v21}, Lwcm;-><init>(Lhbt;Lafef;Laeml;Lwiy;Lavrw;Lwid;Laeez;Laeei;Lwiy;Lwiy;Laduu;Ladwe;Lwiy;Landroid/content/Context;Lxsv;Lwzg;Lvzt;Lvya;Lwae;)V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method

.method public final e(Lokm;)Lahnj;
    .locals 3

    .line 1
    iget-object v0, p0, Ladvf;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lokf;->w()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lahnh;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ladvf;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Ladvf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lahhs;

    .line 19
    .line 20
    invoke-static {v1, p0, p1}, Lnug;->j(Landroid/content/Context;Lahhs;Lokm;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p1, Lokm;->o:Lajlq;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lokk;

    .line 41
    .line 42
    invoke-static {p0, v1}, Lnug;->i(Landroid/net/Uri;Lokk;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v0, p0}, Lahnh;->d(Z)Lahnj;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final f(Lahnj;Lahnj;)Lahnj;
    .locals 11

    .line 1
    const-string v0, "FileGroupManager"

    .line 2
    .line 3
    new-instance v1, Lahnh;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lahnh;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lahnj;->p()Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lahnz;->g()Lahts;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {p1, v4}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/net/Uri;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Landroid/net/Uri;

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v8, 0x3

    .line 65
    :try_start_0
    iget-object v9, p0, Ladvf;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Lhkr;

    .line 68
    .line 69
    invoke-virtual {v9, v4}, Lhkr;->z(Landroid/net/Uri;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_0

    .line 74
    .line 75
    const-string v2, "%s verifyIsolatedFileUris isolated uri does not exist -- unable to verify it matches the expected target! %s %s"

    .line 76
    .line 77
    new-array v9, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v0, v9, v3

    .line 80
    .line 81
    aput-object v4, v9, v7

    .line 82
    .line 83
    aput-object v5, v9, v6

    .line 84
    .line 85
    invoke-static {v2, v9}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    :try_start_1
    iget-object v9, p0, Ladvf;->k:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v10, p0, Ladvf;->h:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v10}, Lokf;->w()V

    .line 94
    .line 95
    .line 96
    check-cast v9, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v9, v4}, Lnum;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_1

    .line 115
    .line 116
    new-array v2, v8, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v0, v2, v3

    .line 119
    .line 120
    aput-object v4, v2, v7

    .line 121
    .line 122
    aput-object v5, v2, v6

    .line 123
    .line 124
    const-string v3, "%s verifyIsolatedFileUris isolated file uri does match expected on-device uri! %s %s"

    .line 125
    .line 126
    invoke-static {v3, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lokk;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    new-array v2, v8, [Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v0, v2, v3

    .line 143
    .line 144
    aput-object v4, v2, v7

    .line 145
    .line 146
    aput-object v5, v2, v6

    .line 147
    .line 148
    const-string v3, "%s verifyIsolatedFileUris unable to read symlink using isolated file uri! %s %s"

    .line 149
    .line 150
    invoke-static {v3, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    new-array v2, v8, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v0, v2, v3

    .line 157
    .line 158
    aput-object v4, v2, v7

    .line 159
    .line 160
    aput-object v5, v2, v6

    .line 161
    .line 162
    const-string v3, "%s verifyIsolatedFileUris unable to check if isolated uri exists! %s %s"

    .line 163
    .line 164
    invoke-static {v3, v2}, Looy;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1, v3}, Lahnh;->d(Z)Lahnj;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final g(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-boolean v0, p1, Lokm;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Ladvf;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Ladvf;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Ladvf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Ladvf;->h:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Lokf;->w()V

    .line 17
    .line 18
    .line 19
    check-cast v2, Lhkr;

    .line 20
    .line 21
    check-cast v1, Lahhs;

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0, v1, p1, v2}, Lnug;->x(Landroid/content/Context;Lahhs;Lokm;Lhkr;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lokm;->o:Lajlq;

    .line 29
    .line 30
    new-instance v1, Lbqh;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lbqh;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v1}, Lahxw;->O(Ljava/util/Iterator;Lahhu;)Lahhs;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 52
    .line 53
    const-string p1, "Preserve File Paths is invalid with Android Blob Sharing"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, p0, Ladvf;->h:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v1}, Lokf;->w()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ladvf;->k:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v2, p0, Ladvf;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lahhs;

    .line 73
    .line 74
    check-cast v1, Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {v1, v2, p1}, Lnug;->j(Landroid/content/Context;Lahhs;Lokm;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ladvf;->e(Lokm;)Lahnj;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, p1}, Ladvf;->n(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lolg;

    .line 88
    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    invoke-direct {v3, p0, v0, v1, v4}, Lolg;-><init>(Ladvf;Ljava/util/List;Lahnj;I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Ladvf;->d:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lcbm;

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-direct {v2, p0, p1, v3, v4}, Lcbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p0

    .line 113
    invoke-static {}, Lokd;->a()Lach;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lokc;->N:Lokc;

    .line 118
    .line 119
    iput-object v0, p1, Lach;->b:Ljava/lang/Object;

    .line 120
    .line 121
    const-string v0, "Unable to cleanup symlink structure"

    .line 122
    .line 123
    iput-object v0, p1, Lach;->c:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p0, p1, Lach;->d:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p1}, Lach;->a()Lokd;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_0
    return-object v0

    .line 136
    :catch_1
    move-exception p1

    .line 137
    iget-object p0, p0, Ladvf;->h:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {p0}, Lokf;->w()V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final h(Lokt;Loko;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Ladvf;->j(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v0, Lhvh;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v0 .. v6}, Lhvh;-><init>(Ladvf;Lokt;Ljava/util/concurrent/atomic/AtomicReference;Loko;Laify;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v7, v0}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lolg;

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-direct {p1, v1, v3, v2, p2}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, v1, Ladvf;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const-class p3, Ljava/lang/Exception;

    .line 35
    .line 36
    invoke-static {p0, p3, p1, p2}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final i(Loky;Lokk;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-boolean p1, p1, Loky;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p2, Lokk;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lomw;->c:Lomw;

    .line 14
    .line 15
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Ladvf;->k:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, p2, Lokk;->o:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Ladvf;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, p0, Ladvf;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lwlw;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lhkr;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Landroid/content/Context;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-direct/range {v0 .. v6}, Lwlw;-><init>(Landroid/content/Context;Ljava/lang/String;Lhkr;Lokk;Lokm;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v7}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lomt;

    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    invoke-direct {p2, p3}, Lomt;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Ladvf;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p0, Lomw;->b:Lomw;

    .line 58
    .line 59
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    return-object p0
.end method

.method public final j(Lokt;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast v0, Lokt;

    .line 11
    .line 12
    iget v1, v0, Lokt;->b:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    iput v1, v0, Lokt;->b:I

    .line 17
    .line 18
    iput-boolean p2, v0, Lokt;->f:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lokt;

    .line 25
    .line 26
    iget-object p0, p0, Ladvf;->i:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final k(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p1, Lokm;->o:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Ladvf;->l(Lokm;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l(Lokm;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    if-ge p4, p5, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lokm;->o:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0, p4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lokk;

    .line 10
    .line 11
    invoke-static {v2}, Lnug;->h(Lokk;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 p4, p4, 0x1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p5}, Ladvf;->l(Lokm;ZZII)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v2, p1}, Ladvf;->m(Lokk;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v0, Lomv;

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v3, p1

    .line 36
    move v4, p2

    .line 37
    move v5, p3

    .line 38
    move v6, p4

    .line 39
    move v7, p5

    .line 40
    invoke-direct/range {v0 .. v7}, Lomv;-><init>(Ladvf;Lokk;Lokm;ZZII)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ladvf;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v8, v0, p0}, Loqf;->f(Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz p2, :cond_2

    .line 51
    .line 52
    sget-object p0, Lomx;->c:Lomx;

    .line 53
    .line 54
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-eqz p3, :cond_3

    .line 60
    .line 61
    sget-object p0, Lomx;->a:Lomx;

    .line 62
    .line 63
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p0, Lomx;->b:Lomx;

    .line 69
    .line 70
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    return-object p0
.end method

.method public final m(Lokk;Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p2, Lokm;->j:I

    .line 2
    .line 3
    invoke-static {v0}, La;->bU(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    invoke-static {p1, v0}, Lnud;->a(Lokk;I)Lokw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Ladvf;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Look;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Look;->f(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Lonv;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lonv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Look;->f:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, v2, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lizg;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, p0, p2, v1, v2}, Lizg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ladvf;->d:Ljava/lang/Object;

    .line 47
    .line 48
    const-class p2, Lonx;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0, p0}, Loqf;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Loqf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final n(Lokm;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lahnh;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lahnh;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lokm;->o:Lajlq;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lokk;

    .line 29
    .line 30
    invoke-static {v3}, Lnug;->h(Lokk;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lokk;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v3, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget v4, p1, Lokm;->j:I

    .line 47
    .line 48
    invoke-static {v4}, La;->bU(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    :cond_1
    invoke-static {v3, v4}, Lnud;->a(Lokk;I)Lokw;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v3, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v2, p1}, Lahnh;->d(Z)Lahnj;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Ladvf;->j:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1}, Lahnj;->d()Lahmw;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v2, Look;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Look;->e(Lahnz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Loqf;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Loqf;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lomu;

    .line 89
    .line 90
    invoke-direct {v3, v1, v0, p1}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Ladvf;->d:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v2, v3, p0}, Loqf;->e(Lahhh;Ljava/util/concurrent/Executor;)Loqf;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final o(Lokm;Lokk;Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Ladvf;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Look;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Look;->f(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lidg;

    .line 10
    .line 11
    const/16 v6, 0xe

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lidg;-><init>(Ladvf;Lokw;Lokm;Lokk;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v2, Ladvf;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const-class p1, Lonx;

    .line 23
    .line 24
    invoke-static {v0, p1, v1, p0}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final p(Laify;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ladvf;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Lomy;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lomr;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, p0, v0, p1, v3}, Lomr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final q(Lokt;Lokd;JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget-object v0, Laidh;->a:Laidh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lokt;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Laidh;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Laidh;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Laidh;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Laidh;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lokt;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Laidh;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v2, Laidh;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Laidh;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Laidh;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Laidh;

    .line 53
    .line 54
    iget v2, v1, Laidh;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x40

    .line 57
    .line 58
    iput v2, v1, Laidh;->b:I

    .line 59
    .line 60
    iput-wide p3, v1, Laidh;->i:J

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p3, Laidh;

    .line 68
    .line 69
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p4, p3, Laidh;->b:I

    .line 73
    .line 74
    or-int/lit16 p4, p4, 0x80

    .line 75
    .line 76
    iput p4, p3, Laidh;->b:I

    .line 77
    .line 78
    iput-object p5, p3, Laidh;->j:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast p3, Lokt;

    .line 90
    .line 91
    iget p4, p3, Lokt;->b:I

    .line 92
    .line 93
    or-int/lit8 p4, p4, 0x8

    .line 94
    .line 95
    iput p4, p3, Lokt;->b:I

    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    iput-boolean p4, p3, Lokt;->f:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lokt;

    .line 105
    .line 106
    iget-object p3, p0, Ladvf;->i:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p3, p1}, Lomy;->g(Lokt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p3, Lolg;

    .line 113
    .line 114
    const/16 p4, 0xd

    .line 115
    .line 116
    invoke-direct {p3, p0, v0, p2, p4}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p3}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final r(Lokm;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    if-ge p2, p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lokm;->o:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lajlq;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lokk;

    .line 10
    .line 11
    invoke-static {v0}, Lnug;->h(Lokk;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget v1, p1, Lokm;->j:I

    .line 19
    .line 20
    invoke-static {v1}, La;->bU(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_0
    invoke-static {v0, v1}, Lnud;->a(Lokk;I)Lokw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Ladvf;->j:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Look;

    .line 35
    .line 36
    iget-object v3, v2, Look;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Lony;->e(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lonq;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-direct {v4, v1, v0, v5}, Lonq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, Look;->f:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v3, v4, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lomk;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1, p2, p3}, Lomk;-><init>(Ladvf;Lokm;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    add-int/2addr p2, v2

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Ladvf;->r(Lokm;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_0
    return-object p0
.end method

.method public final s(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ladvf;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-wide v0, Lagza;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Laigb;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, p2, v2}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 12
    .line 13
    .line 14
    sget p2, Laifs;->c:I

    .line 15
    .line 16
    iget-object p0, p0, Ladvf;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p2, Laifq;

    .line 19
    .line 20
    invoke-direct {p2, p1, v1}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p2, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public final u(Lokm;Lokk;Lokw;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Ladvf;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Look;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Look;->f(Lokw;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lonr;

    .line 10
    .line 11
    invoke-direct {v2, v0, p4, p5, p3}, Lonr;-><init>(Look;JLokw;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, v0, Look;->f:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v2, p3}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Lolg;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p1

    .line 26
    move-object v2, p2

    .line 27
    invoke-direct/range {v0 .. v5}, Lolg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3, v0}, Ladvf;->t(Lcom/google/common/util/concurrent/ListenableFuture;Laify;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ladvf;->k:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :catch_0
    return v0
.end method
