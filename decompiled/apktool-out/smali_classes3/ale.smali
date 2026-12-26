.class public final Lale;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z = false

.field public static b:J


# instance fields
.field public c:Z

.field d:I

.field e:[Lald;

.field public f:Z

.field public g:Z

.field h:I

.field i:I

.field public final j:Lafkn;

.field private k:I

.field private l:I

.field private m:I

.field private n:[Z

.field private o:I

.field private p:[Lali;

.field private q:I

.field private final r:Lald;

.field private s:Lald;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lale;->k:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lale;->c:Z

    .line 10
    .line 11
    iput v1, p0, Lale;->d:I

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    iput v2, p0, Lale;->l:I

    .line 16
    .line 17
    iput v2, p0, Lale;->m:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lale;->f:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lale;->g:Z

    .line 22
    .line 23
    new-array v3, v2, [Z

    .line 24
    .line 25
    iput-object v3, p0, Lale;->n:[Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Lale;->h:I

    .line 29
    .line 30
    iput v1, p0, Lale;->i:I

    .line 31
    .line 32
    iput v2, p0, Lale;->o:I

    .line 33
    .line 34
    new-array v0, v0, [Lali;

    .line 35
    .line 36
    iput-object v0, p0, Lale;->p:[Lali;

    .line 37
    .line 38
    iput v1, p0, Lale;->q:I

    .line 39
    .line 40
    new-array v0, v2, [Lald;

    .line 41
    .line 42
    iput-object v0, p0, Lale;->e:[Lald;

    .line 43
    .line 44
    invoke-direct {p0}, Lale;->t()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lafkn;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, v1, v1}, Lafkn;-><init>([B[B[B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lale;->j:Lafkn;

    .line 54
    .line 55
    new-instance v1, Lalh;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lalh;-><init>(Lafkn;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lale;->r:Lald;

    .line 61
    .line 62
    new-instance v1, Lald;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lald;-><init>(Lafkn;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lale;->s:Lald;

    .line 68
    .line 69
    return-void
.end method

.method public static final n(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p0, Lalm;

    .line 2
    .line 3
    iget-object p0, p0, Lalm;->h:Lali;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lali;->f:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final q(Lald;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lald;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lald;->a:Lali;

    .line 6
    .line 7
    iget p1, p1, Lald;->b:F

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lali;->d(Lale;F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lale;->e:[Lald;

    .line 14
    .line 15
    iget v1, p0, Lale;->i:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    iget-object v0, p1, Lald;->a:Lali;

    .line 20
    .line 21
    iput v1, v0, Lali;->d:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lale;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lali;->e(Lale;Lald;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-boolean p1, p0, Lale;->c:Z

    .line 31
    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move v0, p1

    .line 36
    :goto_1
    iget v1, p0, Lale;->i:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, Lale;->e:[Lald;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 47
    .line 48
    const-string v2, "WTF"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lale;->e:[Lald;

    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-boolean v2, v1, Lald;->d:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v1, Lald;->a:Lali;

    .line 64
    .line 65
    iget v3, v1, Lald;->b:F

    .line 66
    .line 67
    invoke-virtual {v2, p0, v3}, Lali;->d(Lale;F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lale;->j:Lafkn;

    .line 71
    .line 72
    iget-object v2, v2, Lafkn;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Laers;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Laers;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lale;->e:[Lald;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    aput-object v2, v1, v0

    .line 83
    .line 84
    add-int/lit8 v1, v0, 0x1

    .line 85
    .line 86
    move v3, v1

    .line 87
    :goto_2
    iget v4, p0, Lale;->i:I

    .line 88
    .line 89
    if-ge v1, v4, :cond_3

    .line 90
    .line 91
    iget-object v3, p0, Lale;->e:[Lald;

    .line 92
    .line 93
    add-int/lit8 v4, v1, -0x1

    .line 94
    .line 95
    aget-object v5, v3, v1

    .line 96
    .line 97
    aput-object v5, v3, v4

    .line 98
    .line 99
    iget-object v3, v5, Lald;->a:Lali;

    .line 100
    .line 101
    iget v5, v3, Lali;->d:I

    .line 102
    .line 103
    if-ne v5, v1, :cond_2

    .line 104
    .line 105
    iput v4, v3, Lali;->d:I

    .line 106
    .line 107
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 108
    .line 109
    move v6, v3

    .line 110
    move v3, v1

    .line 111
    move v1, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    if-ge v3, v4, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lale;->e:[Lald;

    .line 116
    .line 117
    aput-object v2, v1, v3

    .line 118
    .line 119
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 120
    .line 121
    iput v4, p0, Lale;->i:I

    .line 122
    .line 123
    add-int/lit8 v0, v0, -0x1

    .line 124
    .line 125
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iput-boolean p1, p0, Lale;->c:Z

    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lale;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lale;->e:[Lald;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, v1, Lald;->a:Lali;

    .line 11
    .line 12
    iget v1, v1, Lald;->b:F

    .line 13
    .line 14
    iput v1, v2, Lali;->f:F

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget v0, p0, Lale;->l:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lale;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lale;->e:[Lald;

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lald;

    .line 14
    .line 15
    iput-object v0, p0, Lale;->e:[Lald;

    .line 16
    .line 17
    iget-object v0, p0, Lale;->j:Lafkn;

    .line 18
    .line 19
    iget-object v1, v0, Lafkn;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget v2, p0, Lale;->l:I

    .line 22
    .line 23
    check-cast v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, [Lali;

    .line 30
    .line 31
    iput-object v1, v0, Lafkn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iget v0, p0, Lale;->l:I

    .line 34
    .line 35
    new-array v1, v0, [Z

    .line 36
    .line 37
    iput-object v1, p0, Lale;->n:[Z

    .line 38
    .line 39
    iput v0, p0, Lale;->m:I

    .line 40
    .line 41
    iput v0, p0, Lale;->o:I

    .line 42
    .line 43
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lale;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lale;->e:[Lald;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lale;->j:Lafkn;

    .line 13
    .line 14
    iget-object v2, v2, Lafkn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Laers;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Laers;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lale;->e:[Lald;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v2, v1, v0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final u(Lald;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lale;->h:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lale;->n:[Z

    .line 8
    .line 9
    aput-boolean v0, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :goto_1
    if-nez v1, :cond_7

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr v2, v1

    .line 20
    iget v3, p0, Lale;->h:I

    .line 21
    .line 22
    shl-int/2addr v3, v1

    .line 23
    if-ge v2, v3, :cond_7

    .line 24
    .line 25
    iget-object v3, p1, Lald;->a:Lali;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v4, p0, Lale;->n:[Z

    .line 30
    .line 31
    iget v3, v3, Lali;->c:I

    .line 32
    .line 33
    aput-boolean v1, v4, v3

    .line 34
    .line 35
    :cond_1
    iget-object v3, p0, Lale;->n:[Z

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lald;->k([Z)Lali;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    iget-object v4, p0, Lale;->n:[Z

    .line 44
    .line 45
    iget v5, v3, Lali;->c:I

    .line 46
    .line 47
    aget-boolean v6, v4, v5

    .line 48
    .line 49
    if-nez v6, :cond_7

    .line 50
    .line 51
    aput-boolean v1, v4, v5

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 55
    .line 56
    .line 57
    move v6, v0

    .line 58
    move v7, v4

    .line 59
    :goto_2
    iget v8, p0, Lale;->i:I

    .line 60
    .line 61
    if-ge v6, v8, :cond_4

    .line 62
    .line 63
    iget-object v8, p0, Lale;->e:[Lald;

    .line 64
    .line 65
    aget-object v8, v8, v6

    .line 66
    .line 67
    iget-object v9, v8, Lald;->a:Lali;

    .line 68
    .line 69
    iget v9, v9, Lali;->n:I

    .line 70
    .line 71
    if-eq v9, v1, :cond_3

    .line 72
    .line 73
    iget-boolean v9, v8, Lald;->d:Z

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    iget-object v9, v8, Lald;->e:Lalc;

    .line 78
    .line 79
    iget v10, v9, Lalc;->e:I

    .line 80
    .line 81
    if-eq v10, v4, :cond_3

    .line 82
    .line 83
    move v11, v0

    .line 84
    :goto_3
    if-eq v10, v4, :cond_3

    .line 85
    .line 86
    iget v12, v9, Lalc;->a:I

    .line 87
    .line 88
    if-ge v11, v12, :cond_3

    .line 89
    .line 90
    iget-object v12, v9, Lalc;->b:[I

    .line 91
    .line 92
    aget v12, v12, v10

    .line 93
    .line 94
    iget v13, v3, Lali;->c:I

    .line 95
    .line 96
    if-ne v12, v13, :cond_2

    .line 97
    .line 98
    iget-object v9, v8, Lald;->e:Lalc;

    .line 99
    .line 100
    invoke-virtual {v9, v3}, Lalc;->a(Lali;)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const/4 v10, 0x0

    .line 105
    cmpg-float v10, v9, v10

    .line 106
    .line 107
    if-gez v10, :cond_3

    .line 108
    .line 109
    iget v8, v8, Lald;->b:F

    .line 110
    .line 111
    neg-float v8, v8

    .line 112
    div-float/2addr v8, v9

    .line 113
    cmpg-float v9, v8, v5

    .line 114
    .line 115
    if-gez v9, :cond_3

    .line 116
    .line 117
    move v7, v6

    .line 118
    move v5, v8

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    iget-object v12, v9, Lalc;->c:[I

    .line 121
    .line 122
    aget v10, v12, v10

    .line 123
    .line 124
    add-int/lit8 v11, v11, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    if-ltz v7, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Lale;->e:[Lald;

    .line 133
    .line 134
    aget-object v1, v1, v7

    .line 135
    .line 136
    iget-object v5, v1, Lald;->a:Lali;

    .line 137
    .line 138
    iput v4, v5, Lali;->d:I

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lald;->b(Lali;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lald;->a:Lali;

    .line 144
    .line 145
    iput v7, v3, Lali;->d:I

    .line 146
    .line 147
    invoke-virtual {v3, p0, v1}, Lali;->e(Lale;Lald;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    move v1, v0

    .line 151
    :cond_6
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method private final v(I)Lali;
    .locals 3

    .line 1
    iget-object v0, p0, Lale;->j:Lafkn;

    .line 2
    .line 3
    iget-object v0, v0, Lafkn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laers;

    .line 6
    .line 7
    invoke-virtual {v0}, Laers;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lali;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lali;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lali;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput p1, v0, Lali;->n:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lali;->c()V

    .line 24
    .line 25
    .line 26
    iput p1, v0, Lali;->n:I

    .line 27
    .line 28
    :goto_0
    iget p1, p0, Lale;->q:I

    .line 29
    .line 30
    iget v1, p0, Lale;->k:I

    .line 31
    .line 32
    if-lt p1, v1, :cond_1

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, p0, Lale;->k:I

    .line 37
    .line 38
    iget-object p1, p0, Lale;->p:[Lali;

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, [Lali;

    .line 45
    .line 46
    iput-object p1, p0, Lale;->p:[Lali;

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lale;->p:[Lali;

    .line 49
    .line 50
    iget v1, p0, Lale;->q:I

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    iput v2, p0, Lale;->q:I

    .line 55
    .line 56
    aput-object v0, p1, v1

    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final a()Lald;
    .locals 5

    .line 1
    iget-object p0, p0, Lale;->j:Lafkn;

    .line 2
    .line 3
    iget-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laers;

    .line 6
    .line 7
    invoke-virtual {v0}, Laers;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lald;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lald;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lald;-><init>(Lafkn;)V

    .line 18
    .line 19
    .line 20
    sget-wide v1, Lale;->b:J

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    sput-wide v1, Lale;->b:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    iput-object p0, v0, Lald;->a:Lali;

    .line 30
    .line 31
    iget-object p0, v0, Lald;->e:Lalc;

    .line 32
    .line 33
    invoke-virtual {p0}, Lalc;->f()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    iput p0, v0, Lald;->b:F

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    iput-boolean p0, v0, Lald;->d:Z

    .line 41
    .line 42
    :goto_0
    sget p0, Lali;->a:I

    .line 43
    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    sput p0, Lali;->a:I

    .line 47
    .line 48
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lali;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lale;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v2, p0, Lale;->m:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lale;->s()V

    .line 14
    .line 15
    .line 16
    :cond_1
    check-cast p1, Lalm;

    .line 17
    .line 18
    iget-object v0, p1, Lalm;->h:Lali;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lalm;->i()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lalm;->h:Lali;

    .line 26
    .line 27
    :cond_2
    iget p1, v0, Lali;->c:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq p1, v2, :cond_4

    .line 31
    .line 32
    iget v3, p0, Lale;->d:I

    .line 33
    .line 34
    if-gt p1, v3, :cond_3

    .line 35
    .line 36
    iget-object v3, p0, Lale;->j:Lafkn;

    .line 37
    .line 38
    iget-object v3, v3, Lafkn;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Lali;

    .line 41
    .line 42
    aget-object v3, v3, p1

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    :cond_3
    if-eq p1, v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lali;->c()V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget p1, p0, Lale;->d:I

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    iput p1, p0, Lale;->d:I

    .line 55
    .line 56
    iget v2, p0, Lale;->h:I

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    iput v2, p0, Lale;->h:I

    .line 60
    .line 61
    iput p1, v0, Lali;->c:I

    .line 62
    .line 63
    iput v1, v0, Lali;->n:I

    .line 64
    .line 65
    iget-object p0, p0, Lale;->j:Lafkn;

    .line 66
    .line 67
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, [Lali;

    .line 70
    .line 71
    aput-object v0, p0, p1

    .line 72
    .line 73
    :cond_5
    :goto_0
    return-object v0
.end method

.method public final c()Lali;
    .locals 3

    .line 1
    iget v0, p0, Lale;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lale;->m:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lale;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lale;->v(I)Lali;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lale;->d:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lale;->d:I

    .line 22
    .line 23
    iget v2, p0, Lale;->h:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lale;->h:I

    .line 28
    .line 29
    iput v1, v0, Lali;->c:I

    .line 30
    .line 31
    iget-object p0, p0, Lale;->j:Lafkn;

    .line 32
    .line 33
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, [Lali;

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method public final d(Lali;Lali;IFLali;Lali;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lale;->a()Lald;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ne p2, p5, :cond_0

    .line 8
    .line 9
    iget-object p3, v0, Lald;->e:Lalc;

    .line 10
    .line 11
    invoke-virtual {p3, p1, v1}, Lalc;->g(Lali;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lald;->e:Lalc;

    .line 15
    .line 16
    invoke-virtual {p1, p6, v1}, Lalc;->g(Lali;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lald;->e:Lalc;

    .line 20
    .line 21
    const/high16 p3, -0x40000000    # -2.0f

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Lalc;->g(Lali;F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpl-float v2, p4, v2

    .line 30
    .line 31
    const/high16 v3, -0x40800000    # -1.0f

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object p4, v0, Lald;->e:Lalc;

    .line 36
    .line 37
    invoke-virtual {p4, p1, v1}, Lalc;->g(Lali;F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lald;->e:Lalc;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v3}, Lalc;->g(Lali;F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lald;->e:Lalc;

    .line 46
    .line 47
    invoke-virtual {p1, p5, v3}, Lalc;->g(Lali;F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lald;->e:Lalc;

    .line 51
    .line 52
    invoke-virtual {p1, p6, v1}, Lalc;->g(Lali;F)V

    .line 53
    .line 54
    .line 55
    if-gtz p3, :cond_1

    .line 56
    .line 57
    if-lez p7, :cond_6

    .line 58
    .line 59
    :cond_1
    neg-int p1, p3

    .line 60
    add-int/2addr p1, p7

    .line 61
    int-to-float p1, p1

    .line 62
    iput p1, v0, Lald;->b:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    cmpg-float v2, p4, v2

    .line 67
    .line 68
    if-gtz v2, :cond_3

    .line 69
    .line 70
    iget-object p4, v0, Lald;->e:Lalc;

    .line 71
    .line 72
    invoke-virtual {p4, p1, v3}, Lalc;->g(Lali;F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lald;->e:Lalc;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v1}, Lalc;->g(Lali;F)V

    .line 78
    .line 79
    .line 80
    int-to-float p1, p3

    .line 81
    iput p1, v0, Lald;->b:F

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    cmpl-float v2, p4, v1

    .line 85
    .line 86
    if-ltz v2, :cond_4

    .line 87
    .line 88
    iget-object p1, v0, Lald;->e:Lalc;

    .line 89
    .line 90
    invoke-virtual {p1, p6, v3}, Lalc;->g(Lali;F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lald;->e:Lalc;

    .line 94
    .line 95
    invoke-virtual {p1, p5, v1}, Lalc;->g(Lali;F)V

    .line 96
    .line 97
    .line 98
    neg-int p1, p7

    .line 99
    int-to-float p1, p1

    .line 100
    iput p1, v0, Lald;->b:F

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v2, v0, Lald;->e:Lalc;

    .line 104
    .line 105
    sub-float/2addr v1, p4

    .line 106
    invoke-virtual {v2, p1, v1}, Lalc;->g(Lali;F)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lald;->e:Lalc;

    .line 110
    .line 111
    neg-float v2, v1

    .line 112
    invoke-virtual {p1, p2, v2}, Lalc;->g(Lali;F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lald;->e:Lalc;

    .line 116
    .line 117
    neg-float p2, p4

    .line 118
    invoke-virtual {p1, p5, p2}, Lalc;->g(Lali;F)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v0, Lald;->e:Lalc;

    .line 122
    .line 123
    invoke-virtual {p1, p6, p4}, Lalc;->g(Lali;F)V

    .line 124
    .line 125
    .line 126
    if-gtz p3, :cond_5

    .line 127
    .line 128
    if-lez p7, :cond_6

    .line 129
    .line 130
    :cond_5
    neg-int p1, p3

    .line 131
    int-to-float p2, p7

    .line 132
    mul-float/2addr p2, p4

    .line 133
    int-to-float p1, p1

    .line 134
    mul-float/2addr p1, v1

    .line 135
    add-float/2addr p1, p2

    .line 136
    iput p1, v0, Lald;->b:F

    .line 137
    .line 138
    :cond_6
    :goto_0
    const/16 p1, 0x8

    .line 139
    .line 140
    if-eq p8, p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, p0, p8}, Lald;->f(Lale;I)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {p0, v0}, Lale;->e(Lald;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final e(Lald;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lale;->i:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, v0, Lale;->o:I

    .line 10
    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lale;->h:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, v0, Lale;->m:I

    .line 17
    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-direct {v0}, Lale;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v2, v1, Lald;->d:Z

    .line 24
    .line 25
    if-nez v2, :cond_1c

    .line 26
    .line 27
    iget-object v2, v0, Lale;->e:[Lald;

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    const/4 v4, -0x1

    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-nez v2, :cond_7

    .line 35
    .line 36
    iget-object v6, v1, Lald;->e:Lalc;

    .line 37
    .line 38
    iget v6, v6, Lalc;->a:I

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_1
    if-ge v7, v6, :cond_3

    .line 42
    .line 43
    iget-object v8, v1, Lald;->e:Lalc;

    .line 44
    .line 45
    invoke-virtual {v8, v7}, Lalc;->d(I)Lali;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget v9, v8, Lali;->d:I

    .line 50
    .line 51
    if-ne v9, v4, :cond_2

    .line 52
    .line 53
    iget-boolean v9, v8, Lali;->g:Z

    .line 54
    .line 55
    if-nez v9, :cond_2

    .line 56
    .line 57
    iget-boolean v8, v8, Lali;->m:Z

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v9, v1, Lald;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v6, v1, Lald;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-lez v7, :cond_6

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    :goto_3
    if-ge v8, v7, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lali;

    .line 84
    .line 85
    iget-boolean v10, v9, Lali;->g:Z

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, v0, v9, v3}, Lald;->c(Lale;Lali;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iget-boolean v10, v9, Lali;->m:Z

    .line 94
    .line 95
    iget-object v10, v0, Lale;->e:[Lald;

    .line 96
    .line 97
    iget v9, v9, Lali;->d:I

    .line 98
    .line 99
    aget-object v9, v10, v9

    .line 100
    .line 101
    invoke-virtual {v1, v0, v9, v3}, Lald;->d(Lale;Lald;Z)V

    .line 102
    .line 103
    .line 104
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move v2, v3

    .line 112
    :goto_5
    goto :goto_0

    .line 113
    :cond_7
    iget-object v2, v1, Lald;->a:Lali;

    .line 114
    .line 115
    if-eqz v2, :cond_8

    .line 116
    .line 117
    iget-object v2, v1, Lald;->e:Lalc;

    .line 118
    .line 119
    iget v2, v2, Lalc;->a:I

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    iput-boolean v3, v1, Lald;->d:Z

    .line 124
    .line 125
    iput-boolean v3, v0, Lale;->c:Z

    .line 126
    .line 127
    :cond_8
    invoke-virtual {v1}, Lald;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_1d

    .line 132
    .line 133
    iget v2, v1, Lald;->b:F

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    cmpg-float v7, v2, v17

    .line 138
    .line 139
    if-gez v7, :cond_9

    .line 140
    .line 141
    neg-float v2, v2

    .line 142
    iput v2, v1, Lald;->b:F

    .line 143
    .line 144
    iget-object v2, v1, Lald;->e:Lalc;

    .line 145
    .line 146
    iget v7, v2, Lalc;->e:I

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    :goto_6
    if-eq v7, v4, :cond_9

    .line 150
    .line 151
    iget v9, v2, Lalc;->a:I

    .line 152
    .line 153
    if-ge v8, v9, :cond_9

    .line 154
    .line 155
    iget-object v9, v2, Lalc;->d:[F

    .line 156
    .line 157
    aget v10, v9, v7

    .line 158
    .line 159
    neg-float v10, v10

    .line 160
    aput v10, v9, v7

    .line 161
    .line 162
    iget-object v9, v2, Lalc;->c:[I

    .line 163
    .line 164
    aget v7, v9, v7

    .line 165
    .line 166
    add-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    iget-object v2, v1, Lald;->e:Lalc;

    .line 170
    .line 171
    iget v2, v2, Lalc;->a:I

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    move-object v9, v7

    .line 175
    move-object v10, v9

    .line 176
    move/from16 v11, v17

    .line 177
    .line 178
    move v13, v11

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    :goto_7
    if-ge v8, v2, :cond_11

    .line 183
    .line 184
    iget-object v15, v1, Lald;->e:Lalc;

    .line 185
    .line 186
    invoke-virtual {v15, v8}, Lalc;->b(I)F

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    iget-object v5, v1, Lald;->e:Lalc;

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Lalc;->d(I)Lali;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget v6, v5, Lali;->n:I

    .line 197
    .line 198
    if-ne v6, v3, :cond_c

    .line 199
    .line 200
    if-nez v9, :cond_a

    .line 201
    .line 202
    invoke-static {v5}, Lald;->l(Lali;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    goto :goto_8

    .line 207
    :cond_a
    cmpl-float v6, v11, v15

    .line 208
    .line 209
    if-lez v6, :cond_b

    .line 210
    .line 211
    invoke-static {v5}, Lald;->l(Lali;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    if-nez v12, :cond_10

    .line 217
    .line 218
    invoke-static {v5}, Lald;->l(Lali;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_10

    .line 223
    .line 224
    move v12, v3

    .line 225
    :goto_8
    move-object v9, v5

    .line 226
    move v11, v15

    .line 227
    goto :goto_a

    .line 228
    :cond_c
    if-nez v9, :cond_10

    .line 229
    .line 230
    cmpg-float v6, v15, v17

    .line 231
    .line 232
    if-gez v6, :cond_f

    .line 233
    .line 234
    if-nez v10, :cond_d

    .line 235
    .line 236
    invoke-static {v5}, Lald;->l(Lali;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    goto :goto_9

    .line 241
    :cond_d
    cmpl-float v6, v13, v15

    .line 242
    .line 243
    if-lez v6, :cond_e

    .line 244
    .line 245
    invoke-static {v5}, Lald;->l(Lali;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    goto :goto_9

    .line 250
    :cond_e
    if-nez v14, :cond_f

    .line 251
    .line 252
    invoke-static {v5}, Lald;->l(Lali;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_f

    .line 257
    .line 258
    move v14, v3

    .line 259
    :goto_9
    move-object v10, v5

    .line 260
    move-object v9, v7

    .line 261
    move v13, v15

    .line 262
    goto :goto_a

    .line 263
    :cond_f
    move-object v9, v7

    .line 264
    :cond_10
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_11
    if-nez v9, :cond_12

    .line 268
    .line 269
    move-object v9, v10

    .line 270
    :cond_12
    if-nez v9, :cond_13

    .line 271
    .line 272
    move v2, v3

    .line 273
    goto :goto_b

    .line 274
    :cond_13
    invoke-virtual {v1, v9}, Lald;->b(Lali;)V

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    :goto_b
    iget-object v5, v1, Lald;->e:Lalc;

    .line 279
    .line 280
    iget v5, v5, Lalc;->a:I

    .line 281
    .line 282
    if-nez v5, :cond_14

    .line 283
    .line 284
    iput-boolean v3, v1, Lald;->d:Z

    .line 285
    .line 286
    :cond_14
    if-eqz v2, :cond_1a

    .line 287
    .line 288
    iget v2, v0, Lale;->h:I

    .line 289
    .line 290
    add-int/2addr v2, v3

    .line 291
    iget v5, v0, Lale;->m:I

    .line 292
    .line 293
    if-lt v2, v5, :cond_15

    .line 294
    .line 295
    invoke-direct {v0}, Lale;->s()V

    .line 296
    .line 297
    .line 298
    :cond_15
    const/4 v2, 0x3

    .line 299
    invoke-direct {v0, v2}, Lale;->v(I)Lali;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget v5, v0, Lale;->d:I

    .line 304
    .line 305
    add-int/2addr v5, v3

    .line 306
    iput v5, v0, Lale;->d:I

    .line 307
    .line 308
    iget v6, v0, Lale;->h:I

    .line 309
    .line 310
    add-int/2addr v6, v3

    .line 311
    iput v6, v0, Lale;->h:I

    .line 312
    .line 313
    iput v5, v2, Lali;->c:I

    .line 314
    .line 315
    iget-object v6, v0, Lale;->j:Lafkn;

    .line 316
    .line 317
    iget-object v8, v6, Lafkn;->c:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v8, [Lali;

    .line 320
    .line 321
    aput-object v2, v8, v5

    .line 322
    .line 323
    iput-object v2, v1, Lald;->a:Lali;

    .line 324
    .line 325
    iget v5, v0, Lale;->i:I

    .line 326
    .line 327
    invoke-direct/range {p0 .. p1}, Lale;->q(Lald;)V

    .line 328
    .line 329
    .line 330
    iget v8, v0, Lale;->i:I

    .line 331
    .line 332
    add-int/2addr v5, v3

    .line 333
    if-ne v8, v5, :cond_1a

    .line 334
    .line 335
    iget-object v5, v0, Lale;->s:Lald;

    .line 336
    .line 337
    iput-object v7, v5, Lald;->a:Lali;

    .line 338
    .line 339
    iget-object v8, v5, Lald;->e:Lalc;

    .line 340
    .line 341
    invoke-virtual {v8}, Lalc;->f()V

    .line 342
    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    :goto_c
    iget-object v9, v1, Lald;->e:Lalc;

    .line 346
    .line 347
    iget v10, v9, Lalc;->a:I

    .line 348
    .line 349
    if-ge v8, v10, :cond_16

    .line 350
    .line 351
    invoke-virtual {v9, v8}, Lalc;->d(I)Lali;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iget-object v10, v1, Lald;->e:Lalc;

    .line 356
    .line 357
    invoke-virtual {v10, v8}, Lalc;->b(I)F

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    iget-object v11, v5, Lald;->e:Lalc;

    .line 362
    .line 363
    invoke-virtual {v11, v9, v10, v3}, Lalc;->e(Lali;FZ)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v8, v8, 0x1

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_16
    iget-object v5, v0, Lale;->s:Lald;

    .line 370
    .line 371
    invoke-direct {v0, v5}, Lale;->u(Lald;)V

    .line 372
    .line 373
    .line 374
    iget v5, v2, Lali;->d:I

    .line 375
    .line 376
    if-ne v5, v4, :cond_19

    .line 377
    .line 378
    iget-object v5, v1, Lald;->a:Lali;

    .line 379
    .line 380
    if-ne v5, v2, :cond_17

    .line 381
    .line 382
    invoke-virtual {v1, v7, v2}, Lald;->a([ZLali;)Lali;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_17

    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lald;->b(Lali;)V

    .line 389
    .line 390
    .line 391
    :cond_17
    iget-boolean v2, v1, Lald;->d:Z

    .line 392
    .line 393
    if-nez v2, :cond_18

    .line 394
    .line 395
    iget-object v2, v1, Lald;->a:Lali;

    .line 396
    .line 397
    invoke-virtual {v2, v0, v1}, Lali;->e(Lale;Lald;)V

    .line 398
    .line 399
    .line 400
    :cond_18
    iget-object v2, v6, Lafkn;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Laers;

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Laers;->f(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget v2, v0, Lale;->i:I

    .line 408
    .line 409
    add-int/2addr v2, v4

    .line 410
    iput v2, v0, Lale;->i:I

    .line 411
    .line 412
    :cond_19
    move/from16 v16, v3

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_1a
    const/16 v16, 0x0

    .line 416
    .line 417
    :goto_d
    iget-object v2, v1, Lald;->a:Lali;

    .line 418
    .line 419
    if-eqz v2, :cond_1d

    .line 420
    .line 421
    iget v2, v2, Lali;->n:I

    .line 422
    .line 423
    if-eq v2, v3, :cond_1b

    .line 424
    .line 425
    iget v2, v1, Lald;->b:F

    .line 426
    .line 427
    cmpg-float v2, v2, v17

    .line 428
    .line 429
    if-ltz v2, :cond_1d

    .line 430
    .line 431
    :cond_1b
    if-nez v16, :cond_1d

    .line 432
    .line 433
    :cond_1c
    invoke-direct/range {p0 .. p1}, Lale;->q(Lald;)V

    .line 434
    .line 435
    .line 436
    :cond_1d
    return-void
.end method

.method public final f(Lali;I)V
    .locals 3

    .line 1
    iget v0, p1, Lali;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    invoke-virtual {p1, p0, p2}, Lali;->d(Lale;F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget p2, p0, Lale;->d:I

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    if-ge p1, p2, :cond_5

    .line 16
    .line 17
    iget-object p2, p0, Lale;->j:Lafkn;

    .line 18
    .line 19
    iget-object p2, p2, Lafkn;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, [Lali;

    .line 22
    .line 23
    aget-object p2, p2, p1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eq v0, v2, :cond_4

    .line 29
    .line 30
    iget-object v2, p0, Lale;->e:[Lald;

    .line 31
    .line 32
    aget-object v0, v2, v0

    .line 33
    .line 34
    iget-boolean v2, v0, Lald;->d:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    int-to-float p0, p2

    .line 39
    iput p0, v0, Lald;->b:F

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v2, v0, Lald;->e:Lalc;

    .line 43
    .line 44
    iget v2, v2, Lalc;->a:I

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    int-to-float p0, p2

    .line 49
    iput-boolean v1, v0, Lald;->d:Z

    .line 50
    .line 51
    iput p0, v0, Lald;->b:F

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0}, Lale;->a()Lald;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-gez p2, :cond_3

    .line 59
    .line 60
    neg-int p2, p2

    .line 61
    int-to-float p2, p2

    .line 62
    iput p2, v0, Lald;->b:F

    .line 63
    .line 64
    iget-object p2, v0, Lald;->e:Lalc;

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-virtual {p2, p1, v1}, Lalc;->g(Lali;F)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    int-to-float p2, p2

    .line 73
    iput p2, v0, Lald;->b:F

    .line 74
    .line 75
    iget-object p2, v0, Lald;->e:Lalc;

    .line 76
    .line 77
    const/high16 v1, -0x40800000    # -1.0f

    .line 78
    .line 79
    invoke-virtual {p2, p1, v1}, Lalc;->g(Lali;F)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {p0, v0}, Lale;->e(Lald;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    int-to-float p2, p2

    .line 87
    invoke-virtual {p0}, Lale;->a()Lald;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object p1, v0, Lald;->a:Lali;

    .line 92
    .line 93
    iput p2, p1, Lali;->f:F

    .line 94
    .line 95
    iput p2, v0, Lald;->b:F

    .line 96
    .line 97
    iput-boolean v1, v0, Lald;->d:Z

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lale;->e(Lald;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Lali;Lali;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lale;->a()Lald;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lale;->c()Lali;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lali;->e:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lald;->h(Lali;Lali;Lali;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lald;->e:Lalc;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lalc;->a(Lali;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    neg-float p1, p1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {p0, v0, p1, p4}, Lale;->i(Lald;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lale;->e(Lald;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lali;Lali;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lale;->a()Lald;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lale;->c()Lali;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lali;->e:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lald;->i(Lali;Lali;Lali;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lald;->e:Lalc;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lalc;->a(Lali;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    neg-float p1, p1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {p0, v0, p1, p4}, Lale;->i(Lald;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lale;->e(Lald;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final i(Lald;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lale;->p(I)Lali;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-float p2, p2

    .line 6
    iget-object p1, p1, Lald;->e:Lalc;

    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Lalc;->g(Lali;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lale;->r:Lald;

    .line 2
    .line 3
    invoke-virtual {v0}, Lald;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lale;->r()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v1, p0, Lale;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, p0, Lale;->i:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lale;->e:[Lald;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget-boolean v2, v2, Lald;->d:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lale;->o(Lald;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lale;->r()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {p0, v0}, Lale;->o(Lald;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lale;->j:Lafkn;

    .line 4
    .line 5
    iget-object v3, v2, Lafkn;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, [Lali;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v1, v4, :cond_1

    .line 11
    .line 12
    aget-object v2, v3, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lali;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v2, Lafkn;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lale;->p:[Lali;

    .line 25
    .line 26
    iget v4, p0, Lale;->q:I

    .line 27
    .line 28
    array-length v5, v3

    .line 29
    if-le v4, v5, :cond_2

    .line 30
    .line 31
    move v4, v5

    .line 32
    :cond_2
    move v5, v0

    .line 33
    :goto_1
    if-ge v5, v4, :cond_4

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Laers;

    .line 39
    .line 40
    iget v8, v7, Laers;->a:I

    .line 41
    .line 42
    const/16 v9, 0x100

    .line 43
    .line 44
    if-ge v8, v9, :cond_3

    .line 45
    .line 46
    iget-object v9, v7, Laers;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object v6, v9, v8

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    iput v8, v7, Laers;->a:I

    .line 55
    .line 56
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    iput v0, p0, Lale;->q:I

    .line 60
    .line 61
    iget-object v1, v2, Lafkn;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lale;->d:I

    .line 70
    .line 71
    iget-object v1, p0, Lale;->r:Lald;

    .line 72
    .line 73
    check-cast v1, Lalh;

    .line 74
    .line 75
    iput v0, v1, Lalh;->f:I

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    iput v3, v1, Lalh;->b:F

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    iput v1, p0, Lale;->h:I

    .line 82
    .line 83
    move v1, v0

    .line 84
    :goto_2
    iget v3, p0, Lale;->i:I

    .line 85
    .line 86
    if-ge v1, v3, :cond_5

    .line 87
    .line 88
    iget-object v3, p0, Lale;->e:[Lald;

    .line 89
    .line 90
    aget-object v3, v3, v1

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-direct {p0}, Lale;->t()V

    .line 96
    .line 97
    .line 98
    iput v0, p0, Lale;->i:I

    .line 99
    .line 100
    new-instance v0, Lald;

    .line 101
    .line 102
    invoke-direct {v0, v2}, Lald;-><init>(Lafkn;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lale;->s:Lald;

    .line 106
    .line 107
    return-void
.end method

.method public final l(Lali;Lali;II)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p4, v0, :cond_1

    .line 4
    .line 5
    iget-boolean p4, p2, Lali;->g:Z

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    iget p4, p1, Lali;->d:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne p4, v1, :cond_0

    .line 13
    .line 14
    iget p2, p2, Lali;->f:F

    .line 15
    .line 16
    int-to-float p3, p3

    .line 17
    add-float/2addr p2, p3

    .line 18
    invoke-virtual {p1, p0, p2}, Lali;->d(Lale;F)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    move p4, v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lale;->a()Lald;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/high16 v3, -0x40800000    # -1.0f

    .line 30
    .line 31
    if-eqz p3, :cond_3

    .line 32
    .line 33
    if-gez p3, :cond_2

    .line 34
    .line 35
    neg-int p3, p3

    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v4, 0x0

    .line 39
    :goto_0
    int-to-float p3, p3

    .line 40
    iput p3, v1, Lald;->b:F

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object p3, v1, Lald;->e:Lalc;

    .line 45
    .line 46
    invoke-virtual {p3, p1, v2}, Lalc;->g(Lali;F)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Lald;->e:Lalc;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v3}, Lalc;->g(Lali;F)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p3, v1, Lald;->e:Lalc;

    .line 56
    .line 57
    invoke-virtual {p3, p1, v3}, Lalc;->g(Lali;F)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Lald;->e:Lalc;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v2}, Lalc;->g(Lali;F)V

    .line 63
    .line 64
    .line 65
    :goto_1
    if-eq p4, v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, p0, p4}, Lald;->f(Lale;I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0, v1}, Lale;->e(Lald;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method

.method public final m(Lali;Lali;Lali;Lali;F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lale;->a()Lald;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lald;->g(Lali;Lali;Lali;Lali;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lale;->e(Lald;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method final o(Lald;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lale;->i:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_9

    .line 7
    .line 8
    iget-object v3, v0, Lale;->e:[Lald;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v3, Lald;->a:Lali;

    .line 13
    .line 14
    iget v4, v4, Lali;->n:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v4, v5, :cond_8

    .line 18
    .line 19
    iget v3, v3, Lald;->b:F

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    cmpg-float v3, v3, v17

    .line 24
    .line 25
    if-gez v3, :cond_8

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-nez v2, :cond_9

    .line 30
    .line 31
    add-int/2addr v3, v5

    .line 32
    const/4 v2, -0x1

    .line 33
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    move v8, v2

    .line 37
    move v9, v8

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    :goto_2
    iget v11, v0, Lale;->i:I

    .line 41
    .line 42
    if-ge v7, v11, :cond_5

    .line 43
    .line 44
    iget-object v11, v0, Lale;->e:[Lald;

    .line 45
    .line 46
    aget-object v11, v11, v7

    .line 47
    .line 48
    iget-object v12, v11, Lald;->a:Lali;

    .line 49
    .line 50
    iget v12, v12, Lali;->n:I

    .line 51
    .line 52
    if-eq v12, v5, :cond_4

    .line 53
    .line 54
    iget-boolean v12, v11, Lald;->d:Z

    .line 55
    .line 56
    if-nez v12, :cond_4

    .line 57
    .line 58
    iget v12, v11, Lald;->b:F

    .line 59
    .line 60
    cmpg-float v12, v12, v17

    .line 61
    .line 62
    if-gez v12, :cond_4

    .line 63
    .line 64
    iget-object v12, v11, Lald;->e:Lalc;

    .line 65
    .line 66
    iget v12, v12, Lalc;->a:I

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    :goto_3
    if-ge v13, v12, :cond_4

    .line 70
    .line 71
    iget-object v14, v11, Lald;->e:Lalc;

    .line 72
    .line 73
    invoke-virtual {v14, v13}, Lalc;->d(I)Lali;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iget-object v15, v11, Lald;->e:Lalc;

    .line 78
    .line 79
    invoke-virtual {v15, v14}, Lalc;->a(Lali;)F

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    cmpg-float v16, v15, v17

    .line 84
    .line 85
    if-lez v16, :cond_3

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    :goto_4
    const/16 v4, 0x9

    .line 89
    .line 90
    if-ge v1, v4, :cond_3

    .line 91
    .line 92
    iget-object v4, v14, Lali;->h:[F

    .line 93
    .line 94
    aget v4, v4, v1

    .line 95
    .line 96
    div-float/2addr v4, v15

    .line 97
    cmpg-float v18, v4, v6

    .line 98
    .line 99
    if-gez v18, :cond_0

    .line 100
    .line 101
    if-eq v1, v10, :cond_1

    .line 102
    .line 103
    :cond_0
    if-le v1, v10, :cond_2

    .line 104
    .line 105
    :cond_1
    iget v9, v14, Lali;->c:I

    .line 106
    .line 107
    move v10, v1

    .line 108
    move v6, v4

    .line 109
    move v8, v7

    .line 110
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    if-eq v8, v2, :cond_6

    .line 124
    .line 125
    iget-object v1, v0, Lale;->e:[Lald;

    .line 126
    .line 127
    aget-object v1, v1, v8

    .line 128
    .line 129
    iget-object v4, v1, Lald;->a:Lali;

    .line 130
    .line 131
    iput v2, v4, Lali;->d:I

    .line 132
    .line 133
    iget-object v2, v0, Lale;->j:Lafkn;

    .line 134
    .line 135
    iget-object v2, v2, Lafkn;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, [Lali;

    .line 138
    .line 139
    aget-object v2, v2, v9

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lald;->b(Lali;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lald;->a:Lali;

    .line 145
    .line 146
    iput v8, v2, Lali;->d:I

    .line 147
    .line 148
    invoke-virtual {v2, v0, v1}, Lali;->e(Lale;Lald;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    move v1, v5

    .line 154
    :goto_5
    iget v2, v0, Lale;->h:I

    .line 155
    .line 156
    div-int/lit8 v2, v2, 0x2

    .line 157
    .line 158
    if-le v3, v2, :cond_7

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    move v2, v5

    .line 163
    :goto_6
    xor-int/2addr v2, v5

    .line 164
    or-int/2addr v2, v1

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_9
    invoke-direct/range {p0 .. p1}, Lale;->u(Lald;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Lale;->r()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final p(I)Lali;
    .locals 3

    .line 1
    iget v0, p0, Lale;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lale;->m:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lale;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, v0}, Lale;->v(I)Lali;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lale;->d:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lale;->d:I

    .line 22
    .line 23
    iget v2, p0, Lale;->h:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lale;->h:I

    .line 28
    .line 29
    iput v1, v0, Lali;->c:I

    .line 30
    .line 31
    iput p1, v0, Lali;->e:I

    .line 32
    .line 33
    iget-object p1, p0, Lale;->j:Lafkn;

    .line 34
    .line 35
    iget-object p1, p1, Lafkn;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Lali;

    .line 38
    .line 39
    aput-object v0, p1, v1

    .line 40
    .line 41
    iget-object p0, p0, Lale;->r:Lald;

    .line 42
    .line 43
    check-cast p0, Lalh;

    .line 44
    .line 45
    iget-object p1, p0, Lalh;->g:Lalg;

    .line 46
    .line 47
    iput-object v0, p1, Lalg;->a:Lali;

    .line 48
    .line 49
    iget-object p1, p1, Lalg;->a:Lali;

    .line 50
    .line 51
    iget-object p1, p1, Lali;->i:[F

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lali;->i:[F

    .line 58
    .line 59
    iget v1, v0, Lali;->e:I

    .line 60
    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    aput v2, p1, v1

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lalh;->m(Lali;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
