.class public final Lafpf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final n:Lafdp;


# instance fields
.field public final a:I

.field public final b:Lajjv;

.field public volatile c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public final j:Lapfm;

.field public final k:Lanhj;

.field public final l:Lanhj;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lafdp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lafpf;->n:Lafdp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILajjv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lapfm;ILanhj;Lanhj;)V
    .locals 0

    .line 1
    if-eqz p11, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lafpf;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lafpf;->b:Lajjv;

    .line 9
    .line 10
    iput-object p3, p0, Lafpf;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lafpf;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lafpf;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lafpf;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput p7, p0, Lafpf;->g:I

    .line 19
    .line 20
    iput-object p8, p0, Lafpf;->h:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p9, p0, Lafpf;->i:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p10, p0, Lafpf;->j:Lapfm;

    .line 25
    .line 26
    iput p11, p0, Lafpf;->m:I

    .line 27
    .line 28
    iput-object p12, p0, Lafpf;->k:Lanhj;

    .line 29
    .line 30
    iput-object p13, p0, Lafpf;->l:Lanhj;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static synthetic b(Lafpf;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;II)Lafpf;
    .locals 14

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lafpf;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lafpf;->b:Lajjv;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v6

    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lafpf;->c:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v3, p1

    .line 28
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 29
    .line 30
    move-object v8, v6

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lafpf;->d:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object v4, v8

    .line 37
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    iget-object v5, p0, Lafpf;->e:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object v5, v8

    .line 45
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 46
    .line 47
    move-object v10, v8

    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    iget-object v6, p0, Lafpf;->f:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v6, p2

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 56
    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    iget v7, p0, Lafpf;->g:I

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v7, p3

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 65
    .line 66
    move-object v12, v10

    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    iget-object v8, p0, Lafpf;->h:Ljava/lang/Integer;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v8, p4

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 75
    .line 76
    if-eqz v10, :cond_8

    .line 77
    .line 78
    iget-object v9, p0, Lafpf;->i:Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object v9, v12

    .line 82
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 83
    .line 84
    if-eqz v11, :cond_9

    .line 85
    .line 86
    iget-object v10, p0, Lafpf;->j:Lapfm;

    .line 87
    .line 88
    goto :goto_9

    .line 89
    :cond_9
    move-object v10, v12

    .line 90
    :goto_9
    and-int/lit16 v0, v0, 0x400

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    move-object v0, v12

    .line 95
    iget v11, p0, Lafpf;->m:I

    .line 96
    .line 97
    goto :goto_a

    .line 98
    :cond_a
    move-object v0, v12

    .line 99
    move/from16 v11, p5

    .line 100
    .line 101
    :goto_a
    iget-object v12, p0, Lafpf;->k:Lanhj;

    .line 102
    .line 103
    iget-object v13, p0, Lafpf;->l:Lanhj;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    if-eqz v11, :cond_b

    .line 109
    .line 110
    new-instance v0, Lafpf;

    .line 111
    .line 112
    invoke-direct/range {v0 .. v13}, Lafpf;-><init>(ILajjv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lapfm;ILanhj;Lanhj;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_b
    throw v0
.end method


# virtual methods
.method public final a(Laxta;)Lafpf;
    .locals 15

    .line 1
    new-instance v0, Lafpe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lafpe;-><init>(Lafpf;)V

    .line 4
    .line 5
    .line 6
    move-object/from16 p0, p1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lafpe;->a:Lafpf;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object v11, p0, Lafpf;->j:Lapfm;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Lapfm;->a:Lapfm;

    .line 19
    .line 20
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lafpe;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v1, p0}, Latln;->bb(Ljava/lang/String;Lajkr;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lafpe;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lapfm;

    .line 44
    .line 45
    iget v3, v2, Lapfm;->b:I

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x40

    .line 48
    .line 49
    iput v3, v2, Lapfm;->b:I

    .line 50
    .line 51
    iput-object v1, v2, Lapfm;->g:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lafpe;->f:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {v1, p0}, Latln;->bd(Ljava/lang/String;Lajkr;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, v0, Lafpe;->g:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v2, Lapfm;

    .line 70
    .line 71
    iget v3, v2, Lapfm;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x20

    .line 74
    .line 75
    iput v3, v2, Lapfm;->b:I

    .line 76
    .line 77
    iput-object v1, v2, Lapfm;->f:Ljava/lang/String;

    .line 78
    .line 79
    :cond_4
    iget v1, v0, Lafpe;->h:I

    .line 80
    .line 81
    invoke-static {v1, p0}, Latln;->bc(ILajkr;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lafpe;->i:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, p0}, Latln;->bf(ILajkr;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v1, v0, Lafpe;->j:Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1, p0}, Latln;->be(ILajkr;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-static {p0}, Latln;->ba(Lajkr;)Lapfm;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :goto_0
    new-instance v1, Lafpf;

    .line 111
    .line 112
    iget v2, v0, Lafpe;->b:I

    .line 113
    .line 114
    iget-object v3, v0, Lafpe;->c:Lajjv;

    .line 115
    .line 116
    iget-object v4, v0, Lafpe;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, v0, Lafpe;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v0, Lafpe;->f:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v7, v0, Lafpe;->g:Ljava/lang/String;

    .line 123
    .line 124
    iget v8, v0, Lafpe;->h:I

    .line 125
    .line 126
    iget-object v9, v0, Lafpe;->i:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v10, v0, Lafpe;->j:Ljava/lang/Integer;

    .line 129
    .line 130
    iget v12, v0, Lafpe;->m:I

    .line 131
    .line 132
    iget-object v13, v0, Lafpe;->k:Lanhj;

    .line 133
    .line 134
    iget-object v14, v0, Lafpe;->l:Lanhj;

    .line 135
    .line 136
    invoke-direct/range {v1 .. v14}, Lafpf;-><init>(ILajjv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lapfm;ILanhj;Lanhj;)V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lafpf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lafpf;

    .line 10
    .line 11
    iget v1, p0, Lafpf;->a:I

    .line 12
    .line 13
    iget v3, p1, Lafpf;->a:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lafpf;->b:Lajjv;

    .line 18
    .line 19
    iget-object v3, p1, Lafpf;->b:Lajjv;

    .line 20
    .line 21
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lafpf;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lafpf;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lafpf;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lafpf;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lafpf;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p1, Lafpf;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lafpf;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lafpf;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget v1, p0, Lafpf;->g:I

    .line 68
    .line 69
    iget v3, p1, Lafpf;->g:I

    .line 70
    .line 71
    if-ne v1, v3, :cond_0

    .line 72
    .line 73
    iget-object v1, p0, Lafpf;->h:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v3, p1, Lafpf;->h:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lafpf;->i:Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v3, p1, Lafpf;->i:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object v1, p0, Lafpf;->j:Lapfm;

    .line 94
    .line 95
    iget-object v3, p1, Lafpf;->j:Lapfm;

    .line 96
    .line 97
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    iget v1, p0, Lafpf;->m:I

    .line 104
    .line 105
    iget v3, p1, Lafpf;->m:I

    .line 106
    .line 107
    if-ne v1, v3, :cond_0

    .line 108
    .line 109
    iget-object v1, p0, Lafpf;->k:Lanhj;

    .line 110
    .line 111
    iget-object v3, p1, Lafpf;->k:Lanhj;

    .line 112
    .line 113
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_0

    .line 118
    .line 119
    iget-object p0, p0, Lafpf;->l:Lanhj;

    .line 120
    .line 121
    iget-object p1, p1, Lafpf;->l:Lanhj;

    .line 122
    .line 123
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_1

    .line 128
    .line 129
    :cond_0
    move v0, v2

    .line 130
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lafpf;->b:Lajjv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lajjv;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget v2, p0, Lafpf;->a:I

    .line 13
    .line 14
    iget-object v3, p0, Lafpf;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v3, p0, Lafpf;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    add-int/2addr v2, v0

    .line 29
    iget-object v0, p0, Lafpf;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_2
    mul-int/lit8 v2, v2, 0x1f

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    mul-int/lit8 v2, v2, 0x1f

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/lit8 v2, v2, 0x1f

    .line 46
    .line 47
    iget-object v0, p0, Lafpf;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_3
    add-int/2addr v2, v0

    .line 58
    mul-int/lit8 v2, v2, 0x1f

    .line 59
    .line 60
    iget-object v0, p0, Lafpf;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    move v0, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    :goto_4
    add-int/2addr v2, v0

    .line 71
    mul-int/lit8 v2, v2, 0x1f

    .line 72
    .line 73
    iget v0, p0, Lafpf;->g:I

    .line 74
    .line 75
    add-int/2addr v2, v0

    .line 76
    mul-int/lit8 v2, v2, 0x1f

    .line 77
    .line 78
    iget-object v0, p0, Lafpf;->h:Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    move v0, v1

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_5
    add-int/2addr v2, v0

    .line 89
    mul-int/lit8 v2, v2, 0x1f

    .line 90
    .line 91
    iget-object v0, p0, Lafpf;->i:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    move v0, v1

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :goto_6
    add-int/2addr v2, v0

    .line 102
    mul-int/lit8 v2, v2, 0x1f

    .line 103
    .line 104
    iget-object v0, p0, Lafpf;->j:Lapfm;

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v2, v0

    .line 111
    mul-int/lit8 v2, v2, 0x1f

    .line 112
    .line 113
    iget v0, p0, Lafpf;->m:I

    .line 114
    .line 115
    add-int/2addr v2, v0

    .line 116
    mul-int/lit8 v2, v2, 0x1f

    .line 117
    .line 118
    iget-object v0, p0, Lafpf;->k:Lanhj;

    .line 119
    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    move v0, v1

    .line 123
    goto :goto_7

    .line 124
    :cond_7
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_7
    add-int/2addr v2, v0

    .line 129
    mul-int/lit8 v2, v2, 0x1f

    .line 130
    .line 131
    iget-object p0, p0, Lafpf;->l:Lanhj;

    .line 132
    .line 133
    if-eqz p0, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :cond_8
    add-int/2addr v2, v1

    .line 140
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lafpf;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lafpf;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lafpf;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lafpf;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lafpf;->g:I

    .line 10
    .line 11
    iget-object v5, p0, Lafpf;->h:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lafpf;->i:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "NavigationInfo(latencyActionType="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v8, p0, Lafpf;->a:I

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v8, ", clickTrackingParams="

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v8, p0, Lafpf;->b:Lajjv;

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v8, ", pageId="

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", csn="

    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", parentCsn="

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", cloneCsn="

    .line 62
    .line 63
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", pageVeType="

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", parentVeType="

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", parentVeCounter="

    .line 86
    .line 87
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", baseExtension="

    .line 94
    .line 95
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lafpf;->j:Lapfm;

    .line 99
    .line 100
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", pageType="

    .line 104
    .line 105
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lafpf;->m:I

    .line 109
    .line 110
    packed-switch v0, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    const-string v0, "UNKNOWN"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_0
    const-string v0, "CREATION"

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    const-string v0, "WATCH"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_2
    const-string v0, "SEARCH"

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_3
    const-string v0, "SHORTS"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_4
    const-string v0, "BROWSE"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_5
    const-string v0, "HOME"

    .line 132
    .line 133
    :goto_0
    iget-object v1, p0, Lafpf;->l:Lanhj;

    .line 134
    .line 135
    iget-object p0, p0, Lafpf;->k:Lanhj;

    .line 136
    .line 137
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, ", screenClientData="

    .line 141
    .line 142
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p0, ", screenGestureClientData="

    .line 149
    .line 150
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 p0, 0x29

    .line 157
    .line 158
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
