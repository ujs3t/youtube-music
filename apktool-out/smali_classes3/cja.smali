.class public final Lcja;
.super Lcje;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lciu;

.field public d:Lbjj;

.field public e:Ljava/lang/Boolean;

.field public f:Leoe;

.field private h:Lciu;

.field private volatile i:Ljava/lang/Thread;

.field private final j:Lzy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larh;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Larh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcja;->a:Ljava/util/Comparator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lzy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lzy;-><init>([B[B[B[B)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lciu;->K:Lciu;

    .line 8
    .line 9
    invoke-direct {p0}, Lcje;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    iput-object v1, p0, Lcja;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v0, p0, Lcja;->j:Lzy;

    .line 21
    .line 22
    instance-of v0, v2, Lciu;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcit;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcit;-><init>(Lciu;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcit;->d(Lbll;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lciu;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lciu;-><init>(Lcit;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v2, p0, Lcja;->h:Lciu;

    .line 40
    .line 41
    iput-object v2, p0, Lcja;->c:Lciu;

    .line 42
    .line 43
    sget-object v0, Lbjj;->a:Lbjj;

    .line 44
    .line 45
    iput-object v0, p0, Lcja;->d:Lbjj;

    .line 46
    .line 47
    iget-boolean p0, v2, Lciu;->V:Z

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-string p0, "DefaultTrackSelector"

    .line 54
    .line 55
    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 56
    .line 57
    invoke-static {p0, p1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public static a(Lbjx;Lahne;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    move-object v2, p1

    .line 4
    check-cast v2, Lahsj;

    .line 5
    .line 6
    iget v2, v2, Lahsj;->d:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    move v2, v0

    .line 11
    :goto_1
    iget-object v3, p0, Lbjx;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lbjz;

    .line 24
    .line 25
    iget-object v3, v3, Lbjz;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    :cond_2
    return v1
.end method

.method protected static b(Lbjx;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbjx;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcja;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lbjx;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Lcja;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget p2, Lboj;->a:I

    .line 45
    .line 46
    const-string p2, "-"

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aget-object p1, p1, v0

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    move p0, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p0, 0x3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-eqz p2, :cond_3

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move p0, v0

    .line 78
    :goto_0
    return p0
.end method

.method public static c(II)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    and-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method protected static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :cond_1
    return-object p0
.end method

.method protected static final o(Lchh;[[ILciu;)Lemi;
    .locals 12

    .line 1
    iget-object v0, p2, Lciu;->x:Lblj;

    .line 2
    .line 3
    iget v0, v0, Lblj;->b:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v0

    .line 8
    move v4, v2

    .line 9
    move-object v3, v1

    .line 10
    move-object v5, v3

    .line 11
    :goto_0
    iget v6, p0, Lchh;->b:I

    .line 12
    .line 13
    if-ge v2, v6, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lchh;->b(I)Lblh;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    aget-object v7, p1, v2

    .line 20
    .line 21
    move v8, v0

    .line 22
    :goto_1
    iget v9, v6, Lblh;->a:I

    .line 23
    .line 24
    if-ge v8, v9, :cond_2

    .line 25
    .line 26
    aget v9, v7, v8

    .line 27
    .line 28
    iget-boolean v10, p2, Lciu;->W:Z

    .line 29
    .line 30
    invoke-static {v9, v10}, Laof;->d(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6, v8}, Lblh;->b(I)Lbjx;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v10, Lcis;

    .line 41
    .line 42
    aget v11, v7, v8

    .line 43
    .line 44
    invoke-direct {v10, v9, v11}, Lcis;-><init>(Lbjx;I)V

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v10, v5}, Lcis;->a(Lcis;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-lez v9, :cond_1

    .line 54
    .line 55
    :cond_0
    move-object v3, v6

    .line 56
    move v4, v8

    .line 57
    move-object v5, v10

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    new-instance v1, Lemi;

    .line 67
    .line 68
    filled-new-array {v4}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v1, v3, p0}, Lemi;-><init>(Lblh;[I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-object v1
.end method

.method private final s(Lciu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcja;->h:Lciu;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbll;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Lcja;->h:Lciu;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p1, Lciu;->V:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcja;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "DefaultTrackSelector"

    .line 20
    .line 21
    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 22
    .line 23
    invoke-static {v0, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcjh;->r(Lbll;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static t(Lchh;Lbll;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lchh;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lchh;->b(I)Lblh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lbll;->I:Lahnj;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbli;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    return-void
.end method

.method private static final u(ILafqt;[[[ILcix;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, v0, Lafqt;->a:I

    .line 10
    .line 11
    if-ge v3, v4, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lafqt;->e(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    move/from16 v5, p0

    .line 18
    .line 19
    if-ne v5, v4, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lafqt;->g(I)Lchh;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_1
    iget v7, v4, Lchh;->b:I

    .line 27
    .line 28
    if-ge v6, v7, :cond_5

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Lchh;->b(I)Lblh;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    aget-object v8, p2, v3

    .line 35
    .line 36
    aget-object v8, v8, v6

    .line 37
    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    invoke-interface {v9, v3, v7, v8}, Lcix;->a(ILblh;[I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget v7, v7, Lblh;->a:I

    .line 45
    .line 46
    new-array v10, v7, [Z

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_2
    if-ge v11, v7, :cond_4

    .line 50
    .line 51
    add-int/lit8 v12, v11, 0x1

    .line 52
    .line 53
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lciy;

    .line 58
    .line 59
    invoke-virtual {v13}, Lciy;->b()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    aget-boolean v11, v10, v11

    .line 64
    .line 65
    if-nez v11, :cond_3

    .line 66
    .line 67
    if-eqz v14, :cond_3

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-ne v14, v11, :cond_0

    .line 71
    .line 72
    invoke-static {v13}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    goto :goto_4

    .line 77
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move v15, v12

    .line 86
    :goto_3
    if-ge v15, v7, :cond_2

    .line 87
    .line 88
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    move/from16 v17, v11

    .line 93
    .line 94
    move-object/from16 v11, v16

    .line 95
    .line 96
    check-cast v11, Lciy;

    .line 97
    .line 98
    invoke-virtual {v11}, Lciy;->b()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v0, 0x2

    .line 103
    if-ne v2, v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13, v11}, Lciy;->c(Lciy;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    aput-boolean v17, v10, v15

    .line 115
    .line 116
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    move/from16 v11, v17

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    :goto_4
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    move v11, v12

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    move-object/from16 v0, p4

    .line 143
    .line 144
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    new-array v1, v1, [I

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-ge v2, v3, :cond_8

    .line 162
    .line 163
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lciy;

    .line 168
    .line 169
    iget v3, v3, Lciy;->c:I

    .line 170
    .line 171
    aput v3, v1, v2

    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    const/4 v2, 0x0

    .line 177
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lciy;

    .line 182
    .line 183
    new-instance v2, Lemi;

    .line 184
    .line 185
    iget-object v3, v0, Lciy;->b:Lblh;

    .line 186
    .line 187
    invoke-direct {v2, v3, v1}, Lemi;-><init>(Lblh;[I)V

    .line 188
    .line 189
    .line 190
    iget v0, v0, Lciy;->a:I

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_6
    return-object v0
.end method

.method private static v(Lafqt;Lbll;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget v3, p0, Lafqt;->a:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lafqt;->g(I)Lchh;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3, p1}, Lcja;->t(Lchh;Lbll;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lafqt;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lchh;

    .line 25
    .line 26
    invoke-static {v2, p1}, Lcja;->t(Lchh;Lbll;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    if-ge v1, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lafqt;->e(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbli;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    throw p0

    .line 52
    :cond_2
    return-void
.end method

.method private static w([Lemi;I)Landroid/util/Pair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lemi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lblh;

    .line 12
    .line 13
    iget v2, v2, Lblh;->c:I

    .line 14
    .line 15
    if-ne v2, p1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_1
    return-object p0
.end method

.method private static x(Lafqt;Lciu;[Lemi;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lafqt;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafqt;->g(I)Lchh;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lciu;->K:Lciu;

    .line 11
    .line 12
    iget-object v2, p1, Lciu;->aa:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lciv;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    aput-object v2, p2, v0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    throw v2

    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method private static y(Lafqt;Lciu;[Lemi;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lafqt;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lafqt;->e(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1, v0}, Lciu;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Lciu;->J:Lahnz;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    aput-object v1, p2, v0

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method


# virtual methods
.method public final synthetic d()Lbll;
    .locals 0

    .line 1
    iget-object p0, p0, Lcja;->h:Lciu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lcjg;Lcjl;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcje;->f(Lcjg;Lcjl;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcja;->h:Lciu;

    .line 5
    .line 6
    iput-object p1, p0, Lcja;->c:Lciu;

    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcja;->c:Lciu;

    .line 2
    .line 3
    iget-boolean v0, v0, Lciu;->V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcja;->f:Leoe;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Leoe;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcjh;->r(Lbll;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final h(Lbll;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lciu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lciu;

    .line 8
    .line 9
    iput-object p1, p0, Lcja;->c:Lciu;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcit;

    .line 13
    .line 14
    iget-object v1, p0, Lcja;->c:Lciu;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcit;-><init>(Lciu;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcit;->d(Lbll;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lciu;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lciu;-><init>(Lcit;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcja;->c:Lciu;

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcja;->i:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcja;->i:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "DefaultTrackSelector is accessed on the wrong thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcja;->f:Leoe;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Leoe;->a()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcja;->f:Leoe;

    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Lcje;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j(Lbjj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcja;->d:Lbjj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbjj;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcja;->d:Lbjj;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcja;->g()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final k(Lbll;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lciu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lciu;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcja;->s(Lciu;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcit;

    .line 12
    .line 13
    iget-object v1, p0, Lcja;->h:Lciu;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcit;-><init>(Lciu;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcit;->d(Lbll;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lciu;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lciu;-><init>(Lcit;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcja;->s(Lciu;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Lcja;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final n(Lafqt;[[[I[I)Landroid/util/Pair;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iput-object v4, v0, Lcja;->i:Ljava/lang/Thread;

    .line 14
    .line 15
    iget-object v4, v0, Lcja;->e:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, Lcja;->b:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Lboj;->ao(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v0, Lcja;->e:Ljava/lang/Boolean;

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Lcja;->c:Lciu;

    .line 34
    .line 35
    iget-boolean v4, v4, Lciu;->V:Z

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-lt v4, v6, :cond_1

    .line 45
    .line 46
    iget-object v4, v0, Lcja;->f:Leoe;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lcja;->b:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v6, Leoe;

    .line 53
    .line 54
    new-instance v7, Lbih;

    .line 55
    .line 56
    const/16 v8, 0x14

    .line 57
    .line 58
    invoke-direct {v7, v0, v8, v5}, Lbih;-><init>(Ljava/lang/Object;I[B)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v0, Lcja;->e:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-direct {v6, v4, v7, v8}, Leoe;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v0, Lcja;->f:Leoe;

    .line 67
    .line 68
    :cond_1
    iget v4, v1, Lafqt;->a:I

    .line 69
    .line 70
    new-array v6, v4, [Lemi;

    .line 71
    .line 72
    iget-object v7, v0, Lcja;->c:Lciu;

    .line 73
    .line 74
    invoke-static {v1, v7}, Lcja;->v(Lafqt;Lbll;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v0, Lcja;->c:Lciu;

    .line 78
    .line 79
    invoke-static {v1, v7, v6}, Lcja;->x(Lafqt;Lciu;[Lemi;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v0, Lcja;->c:Lciu;

    .line 83
    .line 84
    invoke-static {v1, v7, v6}, Lcja;->y(Lafqt;Lciu;[Lemi;)V

    .line 85
    .line 86
    .line 87
    iget-object v7, v0, Lcja;->c:Lciu;

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    invoke-static {v6, v8}, Lcja;->w([Lemi;I)Landroid/util/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v10, 0x2

    .line 95
    const/4 v11, 0x0

    .line 96
    if-nez v9, :cond_4

    .line 97
    .line 98
    move v9, v11

    .line 99
    :goto_0
    if-ge v9, v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Lafqt;->e(I)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-ne v12, v10, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1, v9}, Lafqt;->g(I)Lchh;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    iget v12, v12, Lchh;->b:I

    .line 112
    .line 113
    if-lez v12, :cond_2

    .line 114
    .line 115
    move v9, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move v9, v11

    .line 121
    :goto_1
    new-instance v12, Lcio;

    .line 122
    .line 123
    invoke-direct {v12, v0, v7, v9, v3}, Lcio;-><init>(Lcja;Lciu;Z[I)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Larh;

    .line 127
    .line 128
    const/16 v13, 0xb

    .line 129
    .line 130
    invoke-direct {v9, v13}, Larh;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8, v1, v2, v12, v9}, Lcja;->u(ILafqt;[[[ILcix;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v12, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v13, Lemi;

    .line 150
    .line 151
    aput-object v13, v6, v12

    .line 152
    .line 153
    :cond_4
    if-nez v9, :cond_5

    .line 154
    .line 155
    move-object v9, v5

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object v12, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Lemi;

    .line 160
    .line 161
    iget-object v12, v12, Lemi;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Lemi;

    .line 166
    .line 167
    iget-object v9, v9, Lemi;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v9, [I

    .line 170
    .line 171
    aget v9, v9, v11

    .line 172
    .line 173
    check-cast v12, Lblh;

    .line 174
    .line 175
    invoke-virtual {v12, v9}, Lblh;->b(I)Lbjx;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-object v9, v9, Lbjx;->d:Ljava/lang/String;

    .line 180
    .line 181
    :goto_2
    invoke-static {v6, v10}, Lcja;->w([Lemi;I)Landroid/util/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const/4 v13, 0x4

    .line 186
    invoke-static {v6, v13}, Lcja;->w([Lemi;I)Landroid/util/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    if-nez v12, :cond_9

    .line 191
    .line 192
    if-nez v14, :cond_9

    .line 193
    .line 194
    iget-object v12, v7, Lciu;->x:Lblj;

    .line 195
    .line 196
    iget v12, v12, Lblj;->b:I

    .line 197
    .line 198
    iget-boolean v12, v7, Lciu;->l:Z

    .line 199
    .line 200
    if-eqz v12, :cond_6

    .line 201
    .line 202
    iget-object v12, v0, Lcja;->b:Landroid/content/Context;

    .line 203
    .line 204
    if-eqz v12, :cond_6

    .line 205
    .line 206
    invoke-static {v12}, Lboj;->L(Landroid/content/Context;)Landroid/graphics/Point;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-object v12, v5

    .line 212
    :goto_3
    new-instance v14, Lcin;

    .line 213
    .line 214
    invoke-direct {v14, v7, v9, v3, v12}, Lcin;-><init>(Lciu;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Larh;

    .line 218
    .line 219
    const/16 v12, 0xa

    .line 220
    .line 221
    invoke-direct {v3, v12}, Larh;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v1, v2, v14, v3}, Lcja;->u(ILafqt;[[[ILcix;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-boolean v12, v7, Lciu;->F:Z

    .line 229
    .line 230
    if-nez v3, :cond_7

    .line 231
    .line 232
    new-instance v12, Lcim;

    .line 233
    .line 234
    invoke-direct {v12, v7}, Lcim;-><init>(Lciu;)V

    .line 235
    .line 236
    .line 237
    new-instance v14, Larh;

    .line 238
    .line 239
    const/16 v15, 0x9

    .line 240
    .line 241
    invoke-direct {v14, v15}, Larh;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13, v1, v2, v12, v14}, Lcja;->u(ILafqt;[[[ILcix;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    goto :goto_4

    .line 249
    :cond_7
    move-object v12, v5

    .line 250
    :goto_4
    if-eqz v12, :cond_8

    .line 251
    .line 252
    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v3, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v12, Lemi;

    .line 263
    .line 264
    aput-object v12, v6, v3

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    if-eqz v3, :cond_9

    .line 268
    .line 269
    iget-object v12, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v12, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lemi;

    .line 280
    .line 281
    aput-object v3, v6, v12

    .line 282
    .line 283
    :cond_9
    :goto_5
    const/4 v3, 0x3

    .line 284
    invoke-static {v6, v3}, Lcja;->w([Lemi;I)Landroid/util/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    if-nez v12, :cond_b

    .line 289
    .line 290
    iget-object v12, v7, Lciu;->x:Lblj;

    .line 291
    .line 292
    iget v12, v12, Lblj;->b:I

    .line 293
    .line 294
    iget-boolean v12, v7, Lciu;->C:Z

    .line 295
    .line 296
    if-eqz v12, :cond_a

    .line 297
    .line 298
    iget-object v12, v0, Lcja;->b:Landroid/content/Context;

    .line 299
    .line 300
    if-eqz v12, :cond_a

    .line 301
    .line 302
    const-string v14, "captioning"

    .line 303
    .line 304
    invoke-virtual {v12, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Landroid/view/accessibility/CaptioningManager;

    .line 309
    .line 310
    if-eqz v12, :cond_a

    .line 311
    .line 312
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_a

    .line 317
    .line 318
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    if-eqz v12, :cond_a

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    goto :goto_6

    .line 329
    :cond_a
    move-object v12, v5

    .line 330
    :goto_6
    new-instance v14, Lcip;

    .line 331
    .line 332
    invoke-direct {v14, v7, v9, v12}, Lcip;-><init>(Lciu;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v9, Larh;

    .line 336
    .line 337
    const/16 v12, 0x8

    .line 338
    .line 339
    invoke-direct {v9, v12}, Larh;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v1, v2, v14, v9}, Lcja;->u(ILafqt;[[[ILcix;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    if-eqz v9, :cond_b

    .line 347
    .line 348
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v12, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v9, Lemi;

    .line 359
    .line 360
    aput-object v9, v6, v12

    .line 361
    .line 362
    :cond_b
    iget-object v9, v7, Lciu;->x:Lblj;

    .line 363
    .line 364
    iget v9, v9, Lblj;->b:I

    .line 365
    .line 366
    new-instance v9, Lahnx;

    .line 367
    .line 368
    invoke-direct {v9}, Lahnx;-><init>()V

    .line 369
    .line 370
    .line 371
    move v12, v11

    .line 372
    :goto_7
    if-ge v12, v4, :cond_e

    .line 373
    .line 374
    aget-object v14, v6, v12

    .line 375
    .line 376
    if-eqz v14, :cond_d

    .line 377
    .line 378
    invoke-virtual {v7, v12}, Lciu;->b(I)Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-nez v15, :cond_d

    .line 383
    .line 384
    iget-object v15, v7, Lciu;->J:Lahnz;

    .line 385
    .line 386
    iget-object v11, v14, Lemi;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v11, Lblh;

    .line 389
    .line 390
    iget v5, v11, Lblh;->c:I

    .line 391
    .line 392
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v15, v5}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-nez v5, :cond_d

    .line 401
    .line 402
    iget-object v5, v11, Lblh;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v9, v5}, Lahnx;->g(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x0

    .line 408
    :goto_8
    iget-object v15, v14, Lemi;->b:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v15, [I

    .line 411
    .line 412
    array-length v13, v15

    .line 413
    if-ge v5, v13, :cond_d

    .line 414
    .line 415
    aget v13, v15, v5

    .line 416
    .line 417
    invoke-virtual {v11, v13}, Lblh;->b(I)Lbjx;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    iget-object v13, v13, Lbjx;->o:Ljava/lang/String;

    .line 422
    .line 423
    if-eqz v13, :cond_c

    .line 424
    .line 425
    invoke-virtual {v9, v13}, Lahnx;->g(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_e
    invoke-virtual {v9}, Lahnx;->f()Lahnz;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    new-instance v9, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    new-instance v11, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    :goto_9
    const/4 v14, 0x5

    .line 450
    if-ge v12, v4, :cond_12

    .line 451
    .line 452
    invoke-virtual {v1, v12}, Lafqt;->e(I)I

    .line 453
    .line 454
    .line 455
    move-result v15

    .line 456
    if-ne v15, v14, :cond_11

    .line 457
    .line 458
    invoke-virtual {v1, v12}, Lafqt;->g(I)Lchh;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    const/4 v15, 0x0

    .line 463
    :goto_a
    iget v3, v14, Lchh;->b:I

    .line 464
    .line 465
    if-ge v15, v3, :cond_11

    .line 466
    .line 467
    invoke-virtual {v14, v15}, Lchh;->b(I)Lblh;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    aget-object v18, v2, v12

    .line 475
    .line 476
    aget-object v18, v18, v15

    .line 477
    .line 478
    invoke-virtual/range {v18 .. v18}, [I->clone()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v18

    .line 482
    move-object/from16 v8, v18

    .line 483
    .line 484
    check-cast v8, [I

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    const/16 v20, 0x80

    .line 488
    .line 489
    :goto_b
    array-length v13, v8

    .line 490
    if-ge v10, v13, :cond_10

    .line 491
    .line 492
    invoke-virtual {v3, v10}, Lblh;->b(I)Lbjx;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    iget-object v13, v13, Lbjx;->o:Ljava/lang/String;

    .line 497
    .line 498
    if-eqz v13, :cond_f

    .line 499
    .line 500
    invoke-virtual {v5, v13}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-nez v13, :cond_f

    .line 505
    .line 506
    aput v20, v8, v10

    .line 507
    .line 508
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_10
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    add-int/lit8 v15, v15, 0x1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_12
    const/16 v20, 0x80

    .line 521
    .line 522
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    new-array v3, v3, [Lblh;

    .line 527
    .line 528
    invoke-static {v9, v3}, Lboj;->ad(Ljava/util/List;[Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    new-instance v5, Lchh;

    .line 532
    .line 533
    invoke-direct {v5, v3}, Lchh;-><init>([Lblh;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    new-array v3, v3, [[I

    .line 541
    .line 542
    invoke-static {v11, v3}, Lboj;->ad(Ljava/util/List;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    :goto_c
    if-ge v8, v4, :cond_14

    .line 547
    .line 548
    invoke-virtual {v1, v8}, Lafqt;->e(I)I

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    if-eq v9, v14, :cond_13

    .line 553
    .line 554
    move/from16 v10, v20

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_13
    invoke-static {v5, v3, v7}, Lcja;->o(Lchh;[[ILciu;)Lemi;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    aput-object v9, v6, v8

    .line 562
    .line 563
    if-eqz v9, :cond_14

    .line 564
    .line 565
    iget-object v9, v9, Lemi;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v9, Lblh;

    .line 568
    .line 569
    invoke-virtual {v5, v9}, Lchh;->a(Lblh;)I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    aget-object v9, v3, v9

    .line 574
    .line 575
    move/from16 v10, v20

    .line 576
    .line 577
    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    .line 578
    .line 579
    .line 580
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 581
    .line 582
    move/from16 v20, v10

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_14
    const/4 v3, 0x0

    .line 586
    :goto_e
    if-ge v3, v4, :cond_16

    .line 587
    .line 588
    invoke-virtual {v1, v3}, Lafqt;->e(I)I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    const/4 v8, 0x2

    .line 593
    if-eq v5, v8, :cond_15

    .line 594
    .line 595
    const/4 v9, 0x1

    .line 596
    if-eq v5, v9, :cond_15

    .line 597
    .line 598
    const/4 v9, 0x3

    .line 599
    if-eq v5, v9, :cond_15

    .line 600
    .line 601
    const/4 v10, 0x4

    .line 602
    if-eq v5, v10, :cond_15

    .line 603
    .line 604
    if-eq v5, v14, :cond_15

    .line 605
    .line 606
    aget-object v5, v6, v3

    .line 607
    .line 608
    if-nez v5, :cond_15

    .line 609
    .line 610
    invoke-virtual {v1, v3}, Lafqt;->g(I)Lchh;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    aget-object v10, v2, v3

    .line 615
    .line 616
    invoke-static {v5, v10, v7}, Lcja;->o(Lchh;[[ILciu;)Lemi;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    aput-object v5, v6, v3

    .line 621
    .line 622
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_16
    iget-object v2, v0, Lcja;->c:Lciu;

    .line 626
    .line 627
    invoke-static {v1, v2}, Lcja;->v(Lafqt;Lbll;)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v0, Lcja;->c:Lciu;

    .line 631
    .line 632
    invoke-static {v1, v2, v6}, Lcja;->x(Lafqt;Lciu;[Lemi;)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Lcja;->c:Lciu;

    .line 636
    .line 637
    invoke-static {v1, v2, v6}, Lcja;->y(Lafqt;Lciu;[Lemi;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v0, Lcja;->j:Lzy;

    .line 641
    .line 642
    iget-object v10, v0, Lcjh;->g:Lcjl;

    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v3, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    const/4 v5, 0x0

    .line 653
    :goto_f
    const-wide/16 v7, 0x0

    .line 654
    .line 655
    if-ge v5, v4, :cond_18

    .line 656
    .line 657
    aget-object v9, v6, v5

    .line 658
    .line 659
    if-eqz v9, :cond_17

    .line 660
    .line 661
    iget-object v9, v9, Lemi;->b:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v9, [I

    .line 664
    .line 665
    array-length v9, v9

    .line 666
    const/4 v11, 0x1

    .line 667
    if-le v9, v11, :cond_17

    .line 668
    .line 669
    new-instance v9, Lahmz;

    .line 670
    .line 671
    const/4 v11, 0x4

    .line 672
    invoke-direct {v9, v11}, Lahmu;-><init>(I)V

    .line 673
    .line 674
    .line 675
    new-instance v11, Lcij;

    .line 676
    .line 677
    invoke-direct {v11, v7, v8, v7, v8}, Lcij;-><init>(JJ)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v11}, Lahmz;->g(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_17
    const/4 v7, 0x0

    .line 688
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_18
    new-array v5, v4, [[J

    .line 695
    .line 696
    const/4 v9, 0x0

    .line 697
    :goto_11
    if-ge v9, v4, :cond_1c

    .line 698
    .line 699
    aget-object v13, v6, v9

    .line 700
    .line 701
    if-nez v13, :cond_19

    .line 702
    .line 703
    const/4 v14, 0x0

    .line 704
    new-array v11, v14, [J

    .line 705
    .line 706
    aput-object v11, v5, v9

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_19
    iget-object v14, v13, Lemi;->b:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v14, [I

    .line 712
    .line 713
    array-length v15, v14

    .line 714
    new-array v7, v15, [J

    .line 715
    .line 716
    aput-object v7, v5, v9

    .line 717
    .line 718
    const/4 v7, 0x0

    .line 719
    :goto_12
    if-ge v7, v15, :cond_1b

    .line 720
    .line 721
    iget-object v8, v13, Lemi;->a:Ljava/lang/Object;

    .line 722
    .line 723
    const-wide/16 v20, -0x1

    .line 724
    .line 725
    aget v11, v14, v7

    .line 726
    .line 727
    check-cast v8, Lblh;

    .line 728
    .line 729
    invoke-virtual {v8, v11}, Lblh;->b(I)Lbjx;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    iget v8, v8, Lbjx;->k:I

    .line 734
    .line 735
    int-to-long v11, v8

    .line 736
    aget-object v8, v5, v9

    .line 737
    .line 738
    cmp-long v18, v11, v20

    .line 739
    .line 740
    if-nez v18, :cond_1a

    .line 741
    .line 742
    const-wide/16 v11, 0x0

    .line 743
    .line 744
    :cond_1a
    aput-wide v11, v8, v7

    .line 745
    .line 746
    add-int/lit8 v7, v7, 0x1

    .line 747
    .line 748
    goto :goto_12

    .line 749
    :cond_1b
    aget-object v7, v5, v9

    .line 750
    .line 751
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 752
    .line 753
    .line 754
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 755
    .line 756
    goto :goto_11

    .line 757
    :cond_1c
    const-wide/16 v20, -0x1

    .line 758
    .line 759
    new-array v7, v4, [I

    .line 760
    .line 761
    new-array v8, v4, [J

    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    :goto_14
    if-ge v9, v4, :cond_1e

    .line 765
    .line 766
    aget-object v11, v5, v9

    .line 767
    .line 768
    array-length v12, v11

    .line 769
    if-nez v12, :cond_1d

    .line 770
    .line 771
    const-wide/16 v12, 0x0

    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_1d
    const/16 v16, 0x0

    .line 775
    .line 776
    aget-wide v12, v11, v16

    .line 777
    .line 778
    :goto_15
    aput-wide v12, v8, v9

    .line 779
    .line 780
    add-int/lit8 v9, v9, 0x1

    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_1e
    invoke-static {v3, v8}, Lcik;->i(Ljava/util/List;[J)V

    .line 784
    .line 785
    .line 786
    sget-object v9, Lahsb;->a:Lahsb;

    .line 787
    .line 788
    new-instance v11, Lahro;

    .line 789
    .line 790
    invoke-direct {v11, v9}, Lahro;-><init>(Ljava/util/Comparator;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v11}, Lahar;->j(Lahrq;)Lahpa;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    const/4 v14, 0x0

    .line 798
    :goto_16
    if-ge v14, v4, :cond_24

    .line 799
    .line 800
    aget-object v11, v5, v14

    .line 801
    .line 802
    array-length v11, v11

    .line 803
    const/4 v12, 0x1

    .line 804
    if-gt v11, v12, :cond_1f

    .line 805
    .line 806
    move-object/from16 v18, v5

    .line 807
    .line 808
    move-object/from16 v24, v6

    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_1f
    new-array v12, v11, [D

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    :goto_17
    aget-object v15, v5, v14

    .line 815
    .line 816
    move-object/from16 v18, v5

    .line 817
    .line 818
    array-length v5, v15

    .line 819
    const-wide/16 v22, 0x0

    .line 820
    .line 821
    move-object/from16 v24, v6

    .line 822
    .line 823
    if-ge v13, v5, :cond_21

    .line 824
    .line 825
    aget-wide v5, v15, v13

    .line 826
    .line 827
    cmp-long v15, v5, v20

    .line 828
    .line 829
    if-eqz v15, :cond_20

    .line 830
    .line 831
    long-to-double v5, v5

    .line 832
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 833
    .line 834
    .line 835
    move-result-wide v22

    .line 836
    :cond_20
    aput-wide v22, v12, v13

    .line 837
    .line 838
    add-int/lit8 v13, v13, 0x1

    .line 839
    .line 840
    move-object/from16 v5, v18

    .line 841
    .line 842
    move-object/from16 v6, v24

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :cond_21
    add-int/lit8 v11, v11, -0x1

    .line 846
    .line 847
    aget-wide v5, v12, v11

    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    aget-wide v25, v12, v16

    .line 852
    .line 853
    sub-double v5, v5, v25

    .line 854
    .line 855
    const/4 v13, 0x0

    .line 856
    :goto_18
    if-ge v13, v11, :cond_23

    .line 857
    .line 858
    aget-wide v25, v12, v13

    .line 859
    .line 860
    add-int/lit8 v13, v13, 0x1

    .line 861
    .line 862
    aget-wide v27, v12, v13

    .line 863
    .line 864
    add-double v25, v25, v27

    .line 865
    .line 866
    cmpl-double v15, v5, v22

    .line 867
    .line 868
    if-nez v15, :cond_22

    .line 869
    .line 870
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 871
    .line 872
    goto :goto_19

    .line 873
    :cond_22
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 874
    .line 875
    mul-double v25, v25, v27

    .line 876
    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    aget-wide v27, v12, v16

    .line 880
    .line 881
    sub-double v25, v25, v27

    .line 882
    .line 883
    div-double v25, v25, v5

    .line 884
    .line 885
    :goto_19
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 886
    .line 887
    .line 888
    move-result-object v15

    .line 889
    move-wide/from16 p2, v5

    .line 890
    .line 891
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-interface {v9, v15, v5}, Lahrm;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-wide/from16 v5, p2

    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_23
    :goto_1a
    add-int/lit8 v14, v14, 0x1

    .line 902
    .line 903
    move-object/from16 v5, v18

    .line 904
    .line 905
    move-object/from16 v6, v24

    .line 906
    .line 907
    goto :goto_16

    .line 908
    :cond_24
    move-object/from16 v18, v5

    .line 909
    .line 910
    move-object/from16 v24, v6

    .line 911
    .line 912
    new-instance v5, Lahkc;

    .line 913
    .line 914
    check-cast v9, Lahkd;

    .line 915
    .line 916
    invoke-direct {v5, v9}, Lahkc;-><init>(Lahkd;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    const/4 v14, 0x0

    .line 924
    :goto_1b
    invoke-virtual {v5}, Lahne;->size()I

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-ge v14, v6, :cond_25

    .line 929
    .line 930
    invoke-virtual {v5, v14}, Lahne;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    check-cast v6, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    aget v9, v7, v6

    .line 941
    .line 942
    const/16 v19, 0x1

    .line 943
    .line 944
    add-int/lit8 v9, v9, 0x1

    .line 945
    .line 946
    aput v9, v7, v6

    .line 947
    .line 948
    aget-object v11, v18, v6

    .line 949
    .line 950
    aget-wide v12, v11, v9

    .line 951
    .line 952
    aput-wide v12, v8, v6

    .line 953
    .line 954
    invoke-static {v3, v8}, Lcik;->i(Ljava/util/List;[J)V

    .line 955
    .line 956
    .line 957
    add-int/lit8 v14, v14, 0x1

    .line 958
    .line 959
    goto :goto_1b

    .line 960
    :cond_25
    const/4 v14, 0x0

    .line 961
    :goto_1c
    if-ge v14, v4, :cond_27

    .line 962
    .line 963
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    if-eqz v5, :cond_26

    .line 968
    .line 969
    aget-wide v5, v8, v14

    .line 970
    .line 971
    const/16 v19, 0x1

    .line 972
    .line 973
    shl-long v5, v5, v19

    .line 974
    .line 975
    aput-wide v5, v8, v14

    .line 976
    .line 977
    :cond_26
    add-int/lit8 v14, v14, 0x1

    .line 978
    .line 979
    goto :goto_1c

    .line 980
    :cond_27
    invoke-static {v3, v8}, Lcik;->i(Ljava/util/List;[J)V

    .line 981
    .line 982
    .line 983
    new-instance v5, Lahmz;

    .line 984
    .line 985
    const/4 v11, 0x4

    .line 986
    invoke-direct {v5, v11}, Lahmu;-><init>(I)V

    .line 987
    .line 988
    .line 989
    const/4 v14, 0x0

    .line 990
    :goto_1d
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-ge v14, v6, :cond_29

    .line 995
    .line 996
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    check-cast v6, Lahmz;

    .line 1001
    .line 1002
    if-nez v6, :cond_28

    .line 1003
    .line 1004
    sget-object v6, Lahsj;->a:Lahne;

    .line 1005
    .line 1006
    goto :goto_1e

    .line 1007
    :cond_28
    invoke-virtual {v6}, Lahmz;->f()Lahne;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    :goto_1e
    invoke-virtual {v5, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v14, v14, 0x1

    .line 1015
    .line 1016
    goto :goto_1d

    .line 1017
    :cond_29
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    new-array v5, v4, [Lcjb;

    .line 1022
    .line 1023
    const/4 v14, 0x0

    .line 1024
    :goto_1f
    if-ge v14, v4, :cond_2c

    .line 1025
    .line 1026
    aget-object v6, v24, v14

    .line 1027
    .line 1028
    if-eqz v6, :cond_2b

    .line 1029
    .line 1030
    iget-object v9, v6, Lemi;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v9, [I

    .line 1033
    .line 1034
    array-length v7, v9

    .line 1035
    if-eqz v7, :cond_2b

    .line 1036
    .line 1037
    const/4 v13, 0x1

    .line 1038
    if-ne v7, v13, :cond_2a

    .line 1039
    .line 1040
    iget-object v6, v6, Lemi;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    new-instance v7, Lcjc;

    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    aget v8, v9, v15

    .line 1046
    .line 1047
    check-cast v6, Lblh;

    .line 1048
    .line 1049
    const/4 v11, 0x0

    .line 1050
    invoke-direct {v7, v6, v8, v15, v11}, Lcjc;-><init>(Lblh;IILjava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_20

    .line 1054
    :cond_2a
    iget-object v6, v6, Lemi;->a:Ljava/lang/Object;

    .line 1055
    .line 1056
    invoke-virtual {v3, v14}, Lahne;->get(I)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    check-cast v8, Lahne;

    .line 1061
    .line 1062
    iget-object v12, v2, Lzy;->a:Ljava/lang/Object;

    .line 1063
    .line 1064
    new-instance v7, Lcik;

    .line 1065
    .line 1066
    check-cast v6, Lblh;

    .line 1067
    .line 1068
    move-object v11, v8

    .line 1069
    move-object v8, v6

    .line 1070
    invoke-direct/range {v7 .. v12}, Lcik;-><init>(Lblh;[ILcjl;Ljava/util/List;Ljava/util/Comparator;)V

    .line 1071
    .line 1072
    .line 1073
    :goto_20
    aput-object v7, v5, v14

    .line 1074
    .line 1075
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 1076
    .line 1077
    goto :goto_1f

    .line 1078
    :cond_2c
    const/4 v15, 0x0

    .line 1079
    const/16 v17, 0x0

    .line 1080
    .line 1081
    new-array v2, v4, [Lbvp;

    .line 1082
    .line 1083
    :goto_21
    if-ge v15, v4, :cond_2f

    .line 1084
    .line 1085
    invoke-virtual {v1, v15}, Lafqt;->e(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    iget-object v6, v0, Lcja;->c:Lciu;

    .line 1090
    .line 1091
    invoke-virtual {v6, v15}, Lciu;->b(I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-nez v6, :cond_2e

    .line 1096
    .line 1097
    iget-object v6, v0, Lcja;->c:Lciu;

    .line 1098
    .line 1099
    iget-object v6, v6, Lciu;->J:Lahnz;

    .line 1100
    .line 1101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v6, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-nez v3, :cond_2e

    .line 1110
    .line 1111
    invoke-virtual {v1, v15}, Lafqt;->e(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v3

    .line 1115
    const/4 v6, -0x2

    .line 1116
    if-eq v3, v6, :cond_2d

    .line 1117
    .line 1118
    aget-object v3, v5, v15

    .line 1119
    .line 1120
    if-eqz v3, :cond_2e

    .line 1121
    .line 1122
    :cond_2d
    sget-object v7, Lbvp;->a:Lbvp;

    .line 1123
    .line 1124
    goto :goto_22

    .line 1125
    :cond_2e
    move-object/from16 v7, v17

    .line 1126
    .line 1127
    :goto_22
    aput-object v7, v2, v15

    .line 1128
    .line 1129
    add-int/lit8 v15, v15, 0x1

    .line 1130
    .line 1131
    goto :goto_21

    .line 1132
    :cond_2f
    iget-object v0, v0, Lcja;->c:Lciu;

    .line 1133
    .line 1134
    iget-boolean v1, v0, Lciu;->X:Z

    .line 1135
    .line 1136
    iget-object v0, v0, Lciu;->x:Lblj;

    .line 1137
    .line 1138
    iget v0, v0, Lblj;->b:I

    .line 1139
    .line 1140
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    return-object v0
.end method
