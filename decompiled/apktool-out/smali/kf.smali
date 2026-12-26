.class public final Lkf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field final d:Lcj;

.field final e:Lhiq;

.field private final f:Lase;


# direct methods
.method public constructor <init>(Lhiq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lasf;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lasf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkf;->f:Lase;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkf;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lkf;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lkf;->c:I

    .line 29
    .line 30
    iput-object p1, p0, Lkf;->e:Lhiq;

    .line 31
    .line 32
    new-instance p1, Lcj;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcj;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lkf;->d:Lcj;

    .line 38
    .line 39
    return-void
.end method

.method private final l(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Lkf;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ltz v1, :cond_d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lke;

    .line 18
    .line 19
    iget v4, v3, Lke;->a:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v4, v2, :cond_8

    .line 24
    .line 25
    iget v2, v3, Lke;->b:I

    .line 26
    .line 27
    iget v4, v3, Lke;->d:I

    .line 28
    .line 29
    if-ge v2, v4, :cond_0

    .line 30
    .line 31
    move v7, v2

    .line 32
    move v8, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v8, v2

    .line 35
    move v7, v4

    .line 36
    :goto_1
    if-lt p1, v7, :cond_6

    .line 37
    .line 38
    if-gt p1, v8, :cond_6

    .line 39
    .line 40
    if-ne v7, v2, :cond_3

    .line 41
    .line 42
    if-ne p2, v6, :cond_1

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    iput v4, v3, Lke;->d:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-ne p2, v5, :cond_2

    .line 50
    .line 51
    add-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    iput v4, v3, Lke;->d:I

    .line 54
    .line 55
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    if-ne p2, v6, :cond_4

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    iput v2, v3, Lke;->b:I

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    if-ne p2, v5, :cond_5

    .line 66
    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    iput v2, v3, Lke;->b:I

    .line 70
    .line 71
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    if-ge p1, v2, :cond_c

    .line 75
    .line 76
    if-ne p2, v6, :cond_7

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    iput v2, v3, Lke;->b:I

    .line 83
    .line 84
    iput v4, v3, Lke;->d:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    if-ne p2, v5, :cond_c

    .line 88
    .line 89
    add-int/lit8 v4, v4, -0x1

    .line 90
    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    iput v2, v3, Lke;->b:I

    .line 94
    .line 95
    iput v4, v3, Lke;->d:I

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    iget v2, v3, Lke;->b:I

    .line 99
    .line 100
    if-gt v2, p1, :cond_a

    .line 101
    .line 102
    if-ne v4, v6, :cond_9

    .line 103
    .line 104
    iget v2, v3, Lke;->d:I

    .line 105
    .line 106
    sub-int/2addr p1, v2

    .line 107
    goto :goto_4

    .line 108
    :cond_9
    if-ne v4, v5, :cond_c

    .line 109
    .line 110
    iget v2, v3, Lke;->d:I

    .line 111
    .line 112
    add-int/2addr p1, v2

    .line 113
    goto :goto_4

    .line 114
    :cond_a
    if-ne p2, v6, :cond_b

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    iput v2, v3, Lke;->b:I

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_b
    if-ne p2, v5, :cond_c

    .line 122
    .line 123
    add-int/lit8 v2, v2, -0x1

    .line 124
    .line 125
    iput v2, v3, Lke;->b:I

    .line 126
    .line 127
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    :goto_5
    if-ltz p2, :cond_11

    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lke;

    .line 143
    .line 144
    iget v3, v1, Lke;->a:I

    .line 145
    .line 146
    if-ne v3, v2, :cond_f

    .line 147
    .line 148
    iget v3, v1, Lke;->d:I

    .line 149
    .line 150
    iget v4, v1, Lke;->b:I

    .line 151
    .line 152
    if-eq v3, v4, :cond_e

    .line 153
    .line 154
    if-gez v3, :cond_10

    .line 155
    .line 156
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lkf;->g(Lke;)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_f
    iget v3, v1, Lke;->d:I

    .line 164
    .line 165
    if-gtz v3, :cond_10

    .line 166
    .line 167
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lkf;->g(Lke;)V

    .line 171
    .line 172
    .line 173
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_11
    return p1
.end method

.method private final m(Lke;)V
    .locals 11

    .line 1
    iget v0, p1, Lke;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq v0, v2, :cond_7

    .line 9
    .line 10
    iget v2, p1, Lke;->b:I

    .line 11
    .line 12
    invoke-direct {p0, v2, v0}, Lkf;->l(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p1, Lke;->b:I

    .line 17
    .line 18
    iget v3, p1, Lke;->a:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "op should be remove or update."

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    move v6, v1

    .line 49
    move v7, v6

    .line 50
    :goto_1
    iget v8, p1, Lke;->d:I

    .line 51
    .line 52
    if-ge v6, v8, :cond_5

    .line 53
    .line 54
    iget v8, p1, Lke;->b:I

    .line 55
    .line 56
    mul-int v9, v3, v6

    .line 57
    .line 58
    add-int/2addr v8, v9

    .line 59
    iget v9, p1, Lke;->a:I

    .line 60
    .line 61
    invoke-direct {p0, v8, v9}, Lkf;->l(II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget v9, p1, Lke;->a:I

    .line 66
    .line 67
    if-eq v9, v4, :cond_2

    .line 68
    .line 69
    if-ne v9, v5, :cond_3

    .line 70
    .line 71
    add-int/lit8 v10, v0, 0x1

    .line 72
    .line 73
    if-ne v8, v10, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    if-ne v8, v0, :cond_3

    .line 77
    .line 78
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v10, p1, Lke;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0, v9, v0, v7, v10}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, v2}, Lkf;->e(Lke;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lkf;->g(Lke;)V

    .line 91
    .line 92
    .line 93
    iget v0, p1, Lke;->a:I

    .line 94
    .line 95
    if-ne v0, v5, :cond_4

    .line 96
    .line 97
    add-int/2addr v2, v7

    .line 98
    :cond_4
    move v7, v1

    .line 99
    move v0, v8

    .line 100
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object v1, p1, Lke;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lkf;->g(Lke;)V

    .line 106
    .line 107
    .line 108
    if-lez v7, :cond_6

    .line 109
    .line 110
    iget p1, p1, Lke;->a:I

    .line 111
    .line 112
    invoke-virtual {p0, p1, v0, v7, v1}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1, v2}, Lkf;->e(Lke;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lkf;->g(Lke;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void

    .line 123
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    const-string p1, "should not dispatch add or move for pre layout"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method private final n(Lke;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkf;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lke;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lkf;->e:Lhiq;

    .line 22
    .line 23
    iget v0, p1, Lke;->b:I

    .line 24
    .line 25
    iget p1, p1, Lke;->d:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lhiq;->B(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "Unknown update op type for "

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    iget-object p0, p0, Lkf;->e:Lhiq;

    .line 51
    .line 52
    iget v0, p1, Lke;->b:I

    .line 53
    .line 54
    iget v1, p1, Lke;->d:I

    .line 55
    .line 56
    iget-object p1, p1, Lke;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, p1}, Lhiq;->z(IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lkf;->e:Lhiq;

    .line 63
    .line 64
    iget v0, p1, Lke;->b:I

    .line 65
    .line 66
    iget p1, p1, Lke;->d:I

    .line 67
    .line 68
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {p0, v0, p1, v2}, Landroid/support/v7/widget/RecyclerView;->S(IIZ)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p0, p0, Lkf;->e:Lhiq;

    .line 80
    .line 81
    iget v0, p1, Lke;->b:I

    .line 82
    .line 83
    iget p1, p1, Lke;->d:I

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lhiq;->A(II)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private final o(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lkf;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_4

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lke;

    .line 18
    .line 19
    iget v5, v3, Lke;->a:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    iget v3, v3, Lke;->d:I

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4}, Lkf;->a(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v3, p1, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-ne v5, v7, :cond_3

    .line 36
    .line 37
    iget v5, v3, Lke;->b:I

    .line 38
    .line 39
    iget v3, v3, Lke;->d:I

    .line 40
    .line 41
    add-int/2addr v3, v5

    .line 42
    :goto_1
    if-ge v5, v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v5, v4}, Lkf;->a(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ne v6, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    move v2, v7

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    move v3, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_3
    return v2
.end method


# virtual methods
.method final a(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lkf;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :goto_0
    if-ge p2, v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lke;

    .line 14
    .line 15
    iget v2, v1, Lke;->a:I

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    iget v2, v1, Lke;->b:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    iget p1, v1, Lke;->d:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v2, p1, :cond_1

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    :cond_1
    iget v1, v1, Lke;->d:I

    .line 33
    .line 34
    if-gt v1, p1, :cond_5

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v3, v1, Lke;->b:I

    .line 40
    .line 41
    if-gt v3, p1, :cond_5

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 45
    .line 46
    iget v1, v1, Lke;->d:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 57
    .line 58
    iget v1, v1, Lke;->d:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_6
    :goto_2
    return p1
.end method

.method public final b(IIILjava/lang/Object;)Lke;
    .locals 0

    .line 1
    iget-object p0, p0, Lkf;->f:Lase;

    .line 2
    .line 3
    invoke-interface {p0}, Lase;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lke;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lke;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lke;-><init>(IIILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p1, p0, Lke;->a:I

    .line 18
    .line 19
    iput p2, p0, Lke;->b:I

    .line 20
    .line 21
    iput p3, p0, Lke;->d:I

    .line 22
    .line 23
    iput-object p4, p0, Lke;->c:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkf;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lkf;->e:Lhiq;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lke;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Lhiq;->y(Lke;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lkf;->h(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iput v2, p0, Lkf;->c:I

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkf;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkf;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lke;

    .line 19
    .line 20
    iget v5, v4, Lke;->a:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v5, v6, :cond_2

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v5, v6, :cond_1

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    if-eq v5, v6, :cond_0

    .line 30
    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    if-ne v5, v6, :cond_3

    .line 34
    .line 35
    iget-object v5, p0, Lkf;->e:Lhiq;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lhiq;->y(Lke;)V

    .line 38
    .line 39
    .line 40
    iget v6, v4, Lke;->b:I

    .line 41
    .line 42
    iget v4, v4, Lke;->d:I

    .line 43
    .line 44
    invoke-virtual {v5, v6, v4}, Lhiq;->B(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v5, p0, Lkf;->e:Lhiq;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Lhiq;->y(Lke;)V

    .line 51
    .line 52
    .line 53
    iget v6, v4, Lke;->b:I

    .line 54
    .line 55
    iget v7, v4, Lke;->d:I

    .line 56
    .line 57
    iget-object v4, v4, Lke;->c:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7, v4}, Lhiq;->z(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v5, p0, Lkf;->e:Lhiq;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Lhiq;->y(Lke;)V

    .line 66
    .line 67
    .line 68
    iget v6, v4, Lke;->b:I

    .line 69
    .line 70
    iget v4, v4, Lke;->d:I

    .line 71
    .line 72
    invoke-virtual {v5, v6, v4}, Lhiq;->C(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object v5, p0, Lkf;->e:Lhiq;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Lhiq;->y(Lke;)V

    .line 79
    .line 80
    .line 81
    iget v6, v4, Lke;->b:I

    .line 82
    .line 83
    iget v4, v4, Lke;->d:I

    .line 84
    .line 85
    invoke-virtual {v5, v6, v4}, Lhiq;->A(II)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0, v0}, Lkf;->h(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lkf;->c:I

    .line 95
    .line 96
    return-void
.end method

.method final e(Lke;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkf;->e:Lhiq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhiq;->y(Lke;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lke;->a:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Lke;->d:I

    .line 15
    .line 16
    iget-object p1, p1, Lke;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0, p2, v0, p1}, Lhiq;->z(IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string p1, "only remove and update ops can be dispatched in first pass"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    iget p1, p1, Lke;->d:I

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lhiq;->C(II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Lkf;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    add-int/2addr v2, v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_1
    const/16 v6, 0x8

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    check-cast v8, Lke;

    .line 22
    .line 23
    iget v8, v8, Lke;->a:I

    .line 24
    .line 25
    if-ne v8, v6, :cond_0

    .line 26
    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    move v5, v7

    .line 32
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :cond_2
    const/4 v5, 0x4

    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v2, v3, :cond_22

    .line 40
    .line 41
    iget-object v6, v0, Lkf;->d:Lcj;

    .line 42
    .line 43
    add-int/lit8 v10, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lke;

    .line 50
    .line 51
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    check-cast v12, Lke;

    .line 56
    .line 57
    iget v13, v12, Lke;->a:I

    .line 58
    .line 59
    if-eq v13, v7, :cond_1d

    .line 60
    .line 61
    if-eq v13, v8, :cond_9

    .line 62
    .line 63
    if-ne v13, v5, :cond_21

    .line 64
    .line 65
    iget v3, v11, Lke;->d:I

    .line 66
    .line 67
    iget v4, v12, Lke;->b:I

    .line 68
    .line 69
    if-ge v3, v4, :cond_3

    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    iput v4, v12, Lke;->b:I

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget v8, v12, Lke;->d:I

    .line 77
    .line 78
    add-int/2addr v4, v8

    .line 79
    if-ge v3, v4, :cond_4

    .line 80
    .line 81
    add-int/lit8 v8, v8, -0x1

    .line 82
    .line 83
    iput v8, v12, Lke;->d:I

    .line 84
    .line 85
    iget-object v3, v6, Lcj;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iget v4, v11, Lke;->b:I

    .line 88
    .line 89
    iget-object v8, v12, Lke;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lkf;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v4, v7, v8}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    move-object v3, v9

    .line 99
    :goto_4
    iget v4, v11, Lke;->b:I

    .line 100
    .line 101
    iget v7, v12, Lke;->b:I

    .line 102
    .line 103
    if-gt v4, v7, :cond_5

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    iput v7, v12, Lke;->b:I

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    iget v8, v12, Lke;->d:I

    .line 111
    .line 112
    add-int/2addr v7, v8

    .line 113
    if-ge v4, v7, :cond_6

    .line 114
    .line 115
    iget-object v8, v6, Lcj;->a:Ljava/lang/Object;

    .line 116
    .line 117
    add-int/lit8 v9, v4, 0x1

    .line 118
    .line 119
    iget-object v13, v12, Lke;->c:Ljava/lang/Object;

    .line 120
    .line 121
    sub-int/2addr v7, v4

    .line 122
    check-cast v8, Lkf;

    .line 123
    .line 124
    invoke-virtual {v8, v5, v9, v7, v13}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget v4, v12, Lke;->d:I

    .line 129
    .line 130
    sub-int/2addr v4, v7

    .line 131
    iput v4, v12, Lke;->d:I

    .line 132
    .line 133
    :cond_6
    :goto_5
    invoke-interface {v1, v10, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget v4, v12, Lke;->d:I

    .line 137
    .line 138
    if-lez v4, :cond_7

    .line 139
    .line 140
    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v4, v6, Lcj;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Lkf;

    .line 150
    .line 151
    invoke-virtual {v4, v12}, Lkf;->g(Lke;)V

    .line 152
    .line 153
    .line 154
    :goto_6
    if-eqz v3, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    if-eqz v9, :cond_21

    .line 160
    .line 161
    invoke-interface {v1, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_11

    .line 165
    .line 166
    :cond_9
    iget v3, v11, Lke;->b:I

    .line 167
    .line 168
    iget v5, v11, Lke;->d:I

    .line 169
    .line 170
    if-ge v3, v5, :cond_b

    .line 171
    .line 172
    iget v13, v12, Lke;->b:I

    .line 173
    .line 174
    if-ne v13, v3, :cond_a

    .line 175
    .line 176
    iget v13, v12, Lke;->d:I

    .line 177
    .line 178
    sub-int v3, v5, v3

    .line 179
    .line 180
    if-ne v13, v3, :cond_a

    .line 181
    .line 182
    move v4, v7

    .line 183
    const/4 v3, 0x0

    .line 184
    goto :goto_8

    .line 185
    :cond_a
    const/4 v3, 0x0

    .line 186
    goto :goto_7

    .line 187
    :cond_b
    iget v13, v12, Lke;->b:I

    .line 188
    .line 189
    add-int/lit8 v14, v5, 0x1

    .line 190
    .line 191
    if-ne v13, v14, :cond_c

    .line 192
    .line 193
    iget v13, v12, Lke;->d:I

    .line 194
    .line 195
    sub-int/2addr v3, v5

    .line 196
    if-ne v13, v3, :cond_c

    .line 197
    .line 198
    move v3, v7

    .line 199
    move v4, v3

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    move v3, v7

    .line 202
    :goto_7
    const/4 v4, 0x0

    .line 203
    :goto_8
    iget v13, v12, Lke;->b:I

    .line 204
    .line 205
    if-ge v5, v13, :cond_d

    .line 206
    .line 207
    add-int/lit8 v13, v13, -0x1

    .line 208
    .line 209
    iput v13, v12, Lke;->b:I

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_d
    iget v14, v12, Lke;->d:I

    .line 213
    .line 214
    add-int v15, v13, v14

    .line 215
    .line 216
    if-ge v5, v15, :cond_e

    .line 217
    .line 218
    add-int/lit8 v14, v14, -0x1

    .line 219
    .line 220
    iput v14, v12, Lke;->d:I

    .line 221
    .line 222
    iput v8, v11, Lke;->a:I

    .line 223
    .line 224
    iput v7, v11, Lke;->d:I

    .line 225
    .line 226
    iget v2, v12, Lke;->d:I

    .line 227
    .line 228
    if-nez v2, :cond_21

    .line 229
    .line 230
    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v1, v6, Lcj;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lkf;

    .line 236
    .line 237
    invoke-virtual {v1, v12}, Lkf;->g(Lke;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_11

    .line 241
    .line 242
    :cond_e
    :goto_9
    iget v5, v11, Lke;->b:I

    .line 243
    .line 244
    if-gt v5, v13, :cond_f

    .line 245
    .line 246
    add-int/lit8 v13, v13, 0x1

    .line 247
    .line 248
    iput v13, v12, Lke;->b:I

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_f
    iget v7, v12, Lke;->d:I

    .line 252
    .line 253
    add-int/2addr v13, v7

    .line 254
    if-ge v5, v13, :cond_10

    .line 255
    .line 256
    iget-object v7, v6, Lcj;->a:Ljava/lang/Object;

    .line 257
    .line 258
    add-int/lit8 v14, v5, 0x1

    .line 259
    .line 260
    sub-int/2addr v13, v5

    .line 261
    check-cast v7, Lkf;

    .line 262
    .line 263
    invoke-virtual {v7, v8, v14, v13, v9}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget v7, v11, Lke;->b:I

    .line 268
    .line 269
    iget v8, v12, Lke;->b:I

    .line 270
    .line 271
    sub-int/2addr v7, v8

    .line 272
    iput v7, v12, Lke;->d:I

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_10
    :goto_a
    move-object v5, v9

    .line 276
    :goto_b
    if-eqz v4, :cond_11

    .line 277
    .line 278
    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object v1, v6, Lcj;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Lkf;

    .line 287
    .line 288
    invoke-virtual {v1, v11}, Lkf;->g(Lke;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_11

    .line 292
    .line 293
    :cond_11
    if-eqz v3, :cond_16

    .line 294
    .line 295
    if-eqz v5, :cond_13

    .line 296
    .line 297
    iget v3, v11, Lke;->b:I

    .line 298
    .line 299
    iget v4, v5, Lke;->b:I

    .line 300
    .line 301
    if-le v3, v4, :cond_12

    .line 302
    .line 303
    iget v4, v5, Lke;->d:I

    .line 304
    .line 305
    sub-int/2addr v3, v4

    .line 306
    iput v3, v11, Lke;->b:I

    .line 307
    .line 308
    :cond_12
    iget v3, v11, Lke;->d:I

    .line 309
    .line 310
    iget v4, v5, Lke;->b:I

    .line 311
    .line 312
    if-le v3, v4, :cond_14

    .line 313
    .line 314
    iget v4, v5, Lke;->d:I

    .line 315
    .line 316
    sub-int/2addr v3, v4

    .line 317
    iput v3, v11, Lke;->d:I

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_13
    move-object v5, v9

    .line 321
    :cond_14
    :goto_c
    iget v3, v11, Lke;->b:I

    .line 322
    .line 323
    iget v4, v12, Lke;->b:I

    .line 324
    .line 325
    if-le v3, v4, :cond_15

    .line 326
    .line 327
    iget v4, v12, Lke;->d:I

    .line 328
    .line 329
    sub-int/2addr v3, v4

    .line 330
    iput v3, v11, Lke;->b:I

    .line 331
    .line 332
    :cond_15
    iget v3, v11, Lke;->d:I

    .line 333
    .line 334
    iget v4, v12, Lke;->b:I

    .line 335
    .line 336
    if-le v3, v4, :cond_1b

    .line 337
    .line 338
    iget v4, v12, Lke;->d:I

    .line 339
    .line 340
    sub-int/2addr v3, v4

    .line 341
    iput v3, v11, Lke;->d:I

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_16
    if-eqz v5, :cond_18

    .line 345
    .line 346
    iget v3, v11, Lke;->b:I

    .line 347
    .line 348
    iget v4, v5, Lke;->b:I

    .line 349
    .line 350
    if-lt v3, v4, :cond_17

    .line 351
    .line 352
    iget v4, v5, Lke;->d:I

    .line 353
    .line 354
    sub-int/2addr v3, v4

    .line 355
    iput v3, v11, Lke;->b:I

    .line 356
    .line 357
    :cond_17
    iget v3, v11, Lke;->d:I

    .line 358
    .line 359
    iget v4, v5, Lke;->b:I

    .line 360
    .line 361
    if-lt v3, v4, :cond_19

    .line 362
    .line 363
    iget v4, v5, Lke;->d:I

    .line 364
    .line 365
    sub-int/2addr v3, v4

    .line 366
    iput v3, v11, Lke;->d:I

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_18
    move-object v5, v9

    .line 370
    :cond_19
    :goto_d
    iget v3, v11, Lke;->b:I

    .line 371
    .line 372
    iget v4, v12, Lke;->b:I

    .line 373
    .line 374
    if-lt v3, v4, :cond_1a

    .line 375
    .line 376
    iget v4, v12, Lke;->d:I

    .line 377
    .line 378
    sub-int/2addr v3, v4

    .line 379
    iput v3, v11, Lke;->b:I

    .line 380
    .line 381
    :cond_1a
    iget v3, v11, Lke;->d:I

    .line 382
    .line 383
    iget v4, v12, Lke;->b:I

    .line 384
    .line 385
    if-lt v3, v4, :cond_1b

    .line 386
    .line 387
    iget v4, v12, Lke;->d:I

    .line 388
    .line 389
    sub-int/2addr v3, v4

    .line 390
    iput v3, v11, Lke;->d:I

    .line 391
    .line 392
    :cond_1b
    :goto_e
    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    iget v3, v11, Lke;->b:I

    .line 396
    .line 397
    iget v4, v11, Lke;->d:I

    .line 398
    .line 399
    if-eq v3, v4, :cond_1c

    .line 400
    .line 401
    invoke-interface {v1, v10, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_1c
    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :goto_f
    if-eqz v5, :cond_21

    .line 409
    .line 410
    invoke-interface {v1, v2, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_11

    .line 414
    :cond_1d
    iget v5, v11, Lke;->d:I

    .line 415
    .line 416
    iget v6, v12, Lke;->b:I

    .line 417
    .line 418
    if-lt v5, v6, :cond_1e

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    :cond_1e
    iget v4, v11, Lke;->b:I

    .line 422
    .line 423
    if-ge v4, v6, :cond_1f

    .line 424
    .line 425
    add-int/lit8 v3, v3, 0x1

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_1f
    iget v6, v12, Lke;->d:I

    .line 429
    .line 430
    add-int/2addr v4, v6

    .line 431
    iput v4, v11, Lke;->b:I

    .line 432
    .line 433
    :goto_10
    iget v4, v12, Lke;->b:I

    .line 434
    .line 435
    if-gt v4, v5, :cond_20

    .line 436
    .line 437
    iget v6, v12, Lke;->d:I

    .line 438
    .line 439
    add-int/2addr v5, v6

    .line 440
    iput v5, v11, Lke;->d:I

    .line 441
    .line 442
    :cond_20
    add-int/2addr v4, v3

    .line 443
    iput v4, v12, Lke;->b:I

    .line 444
    .line 445
    invoke-interface {v1, v2, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-interface {v1, v10, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_21
    :goto_11
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    const/4 v10, 0x0

    .line 458
    :goto_12
    if-ge v10, v2, :cond_34

    .line 459
    .line 460
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    check-cast v11, Lke;

    .line 465
    .line 466
    iget v12, v11, Lke;->a:I

    .line 467
    .line 468
    if-eq v12, v7, :cond_32

    .line 469
    .line 470
    if-eq v12, v8, :cond_2a

    .line 471
    .line 472
    if-eq v12, v5, :cond_23

    .line 473
    .line 474
    if-ne v12, v6, :cond_33

    .line 475
    .line 476
    invoke-direct {v0, v11}, Lkf;->n(Lke;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_1a

    .line 480
    .line 481
    :cond_23
    iget v12, v11, Lke;->b:I

    .line 482
    .line 483
    iget v13, v11, Lke;->d:I

    .line 484
    .line 485
    add-int/2addr v13, v12

    .line 486
    move v15, v12

    .line 487
    const/4 v14, 0x0

    .line 488
    :goto_13
    if-ge v12, v13, :cond_27

    .line 489
    .line 490
    iget-object v4, v0, Lkf;->e:Lhiq;

    .line 491
    .line 492
    invoke-virtual {v4, v12}, Lhiq;->x(I)Loj;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-nez v4, :cond_25

    .line 497
    .line 498
    invoke-direct {v0, v12}, Lkf;->o(I)Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-nez v4, :cond_25

    .line 503
    .line 504
    if-ne v3, v7, :cond_24

    .line 505
    .line 506
    iget-object v3, v11, Lke;->c:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-virtual {v0, v5, v15, v14, v3}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-direct {v0, v3}, Lkf;->n(Lke;)V

    .line 513
    .line 514
    .line 515
    move v15, v12

    .line 516
    const/4 v14, 0x0

    .line 517
    :cond_24
    const/4 v3, 0x0

    .line 518
    goto :goto_14

    .line 519
    :cond_25
    if-nez v3, :cond_26

    .line 520
    .line 521
    iget-object v3, v11, Lke;->c:Ljava/lang/Object;

    .line 522
    .line 523
    invoke-virtual {v0, v5, v15, v14, v3}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-direct {v0, v3}, Lkf;->m(Lke;)V

    .line 528
    .line 529
    .line 530
    move v15, v12

    .line 531
    const/4 v14, 0x0

    .line 532
    :cond_26
    move v3, v7

    .line 533
    :goto_14
    add-int/2addr v14, v7

    .line 534
    add-int/lit8 v12, v12, 0x1

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_27
    iget v4, v11, Lke;->d:I

    .line 538
    .line 539
    if-eq v14, v4, :cond_28

    .line 540
    .line 541
    iget-object v4, v11, Lke;->c:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-virtual {v0, v11}, Lkf;->g(Lke;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v5, v15, v14, v4}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    :cond_28
    if-nez v3, :cond_29

    .line 551
    .line 552
    invoke-direct {v0, v11}, Lkf;->m(Lke;)V

    .line 553
    .line 554
    .line 555
    goto :goto_1a

    .line 556
    :cond_29
    invoke-direct {v0, v11}, Lkf;->n(Lke;)V

    .line 557
    .line 558
    .line 559
    goto :goto_1a

    .line 560
    :cond_2a
    iget v3, v11, Lke;->b:I

    .line 561
    .line 562
    iget v4, v11, Lke;->d:I

    .line 563
    .line 564
    add-int/2addr v4, v3

    .line 565
    move v12, v3

    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v14, -0x1

    .line 568
    :goto_15
    if-ge v12, v4, :cond_2f

    .line 569
    .line 570
    iget-object v15, v0, Lkf;->e:Lhiq;

    .line 571
    .line 572
    invoke-virtual {v15, v12}, Lhiq;->x(I)Loj;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    if-nez v15, :cond_2c

    .line 577
    .line 578
    invoke-direct {v0, v12}, Lkf;->o(I)Z

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    if-nez v15, :cond_2c

    .line 583
    .line 584
    if-ne v14, v7, :cond_2b

    .line 585
    .line 586
    invoke-virtual {v0, v8, v3, v13, v9}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    invoke-direct {v0, v14}, Lkf;->n(Lke;)V

    .line 591
    .line 592
    .line 593
    move v15, v7

    .line 594
    goto :goto_16

    .line 595
    :cond_2b
    const/4 v15, 0x0

    .line 596
    :goto_16
    const/4 v14, 0x0

    .line 597
    goto :goto_18

    .line 598
    :cond_2c
    if-nez v14, :cond_2d

    .line 599
    .line 600
    invoke-virtual {v0, v8, v3, v13, v9}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    invoke-direct {v0, v14}, Lkf;->m(Lke;)V

    .line 605
    .line 606
    .line 607
    move v15, v7

    .line 608
    goto :goto_17

    .line 609
    :cond_2d
    const/4 v15, 0x0

    .line 610
    :goto_17
    move v14, v7

    .line 611
    :goto_18
    if-eqz v15, :cond_2e

    .line 612
    .line 613
    sub-int/2addr v12, v13

    .line 614
    sub-int/2addr v4, v13

    .line 615
    move v13, v7

    .line 616
    goto :goto_19

    .line 617
    :cond_2e
    add-int/lit8 v13, v13, 0x1

    .line 618
    .line 619
    :goto_19
    add-int/2addr v12, v7

    .line 620
    goto :goto_15

    .line 621
    :cond_2f
    iget v4, v11, Lke;->d:I

    .line 622
    .line 623
    if-eq v13, v4, :cond_30

    .line 624
    .line 625
    invoke-virtual {v0, v11}, Lkf;->g(Lke;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v8, v3, v13, v9}, Lkf;->b(IIILjava/lang/Object;)Lke;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    :cond_30
    if-nez v14, :cond_31

    .line 633
    .line 634
    invoke-direct {v0, v11}, Lkf;->m(Lke;)V

    .line 635
    .line 636
    .line 637
    goto :goto_1a

    .line 638
    :cond_31
    invoke-direct {v0, v11}, Lkf;->n(Lke;)V

    .line 639
    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_32
    invoke-direct {v0, v11}, Lkf;->n(Lke;)V

    .line 643
    .line 644
    .line 645
    :cond_33
    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 646
    .line 647
    const/4 v3, -0x1

    .line 648
    goto/16 :goto_12

    .line 649
    .line 650
    :cond_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 651
    .line 652
    .line 653
    return-void
.end method

.method public final g(Lke;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lke;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lkf;->f:Lase;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lase;->b(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method final h(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lke;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lkf;->g(Lke;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkf;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkf;->h(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkf;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lkf;->h(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lkf;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lkf;->c:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkf;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
