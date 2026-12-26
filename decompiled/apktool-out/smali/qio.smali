.class public final Lqio;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Laylj;

.field public final d:Layjm;

.field public final e:Ljava/lang/String;

.field public final f:Lqmy;

.field public final g:Z

.field public final h:Lqju;

.field public final i:Lqgy;

.field private final j:Z

.field private final k:I

.field private final l:Ljava/util/function/Predicate;

.field private final m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZLaylj;Layjm;Ljava/lang/String;Lqmy;ZLqju;ZILjava/util/function/Predicate;Lqgy;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqio;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqio;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqio;->c:Laylj;

    .line 9
    .line 10
    iput-object p4, p0, Lqio;->d:Layjm;

    .line 11
    .line 12
    iput-object p5, p0, Lqio;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lqio;->f:Lqmy;

    .line 15
    .line 16
    iput-boolean p7, p0, Lqio;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lqio;->h:Lqju;

    .line 19
    .line 20
    iput-boolean p9, p0, Lqio;->j:Z

    .line 21
    .line 22
    iput p10, p0, Lqio;->k:I

    .line 23
    .line 24
    iput-object p11, p0, Lqio;->l:Ljava/util/function/Predicate;

    .line 25
    .line 26
    iput-object p12, p0, Lqio;->i:Lqgy;

    .line 27
    .line 28
    iput p13, p0, Lqio;->m:I

    .line 29
    .line 30
    return-void
.end method

.method public static a(Layjm;)Lqin;
    .locals 2

    .line 1
    new-instance v0, Lqin;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lqin;->b:Layjm;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {v0, p0}, Lqin;->d(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lqin;->e(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqin;->c(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lqin;->h(Z)V

    .line 19
    .line 20
    .line 21
    const p0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lqin;->f(I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lhod;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p0, v1}, Lhod;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lqin;->f:Ljava/util/function/Predicate;

    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_7

    .line 3
    .line 4
    instance-of v1, p1, Lqio;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    check-cast p1, Lqio;

    .line 10
    .line 11
    iget-object v1, p0, Lqio;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lqio;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, p1, Lqio;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    :goto_0
    iget-boolean v1, p0, Lqio;->b:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lqio;->b:Z

    .line 31
    .line 32
    if-ne v1, v3, :cond_6

    .line 33
    .line 34
    iget-object v1, p0, Lqio;->c:Laylj;

    .line 35
    .line 36
    iget-object v3, p1, Lqio;->c:Laylj;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, p0, Lqio;->d:Layjm;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p1, Lqio;->d:Layjm;

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v3, p1, Lqio;->d:Layjm;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    :goto_1
    iget-object v1, p0, Lqio;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Lqio;->e:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v3, p1, Lqio;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    :goto_2
    iget-object v1, p0, Lqio;->f:Lqmy;

    .line 79
    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-object v1, p1, Lqio;->f:Lqmy;

    .line 83
    .line 84
    if-nez v1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v3, p1, Lqio;->f:Lqmy;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lqmy;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    :goto_3
    iget-boolean v1, p0, Lqio;->g:Z

    .line 96
    .line 97
    iget-boolean v3, p1, Lqio;->g:Z

    .line 98
    .line 99
    if-ne v1, v3, :cond_6

    .line 100
    .line 101
    iget-object v1, p0, Lqio;->h:Lqju;

    .line 102
    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    iget-object v1, p1, Lqio;->h:Lqju;

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    iget-boolean v1, p0, Lqio;->j:Z

    .line 110
    .line 111
    iget-boolean v3, p1, Lqio;->j:Z

    .line 112
    .line 113
    if-ne v1, v3, :cond_6

    .line 114
    .line 115
    iget v1, p0, Lqio;->k:I

    .line 116
    .line 117
    iget v3, p1, Lqio;->k:I

    .line 118
    .line 119
    if-ne v1, v3, :cond_6

    .line 120
    .line 121
    iget-object v1, p0, Lqio;->l:Ljava/util/function/Predicate;

    .line 122
    .line 123
    iget-object v3, p1, Lqio;->l:Ljava/util/function/Predicate;

    .line 124
    .line 125
    invoke-static {v1, v3}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v1, p0, Lqio;->i:Lqgy;

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p1, Lqio;->i:Lqgy;

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    iget-object v3, p1, Lqio;->i:Lqgy;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    :goto_4
    iget p0, p0, Lqio;->m:I

    .line 149
    .line 150
    iget p1, p1, Lqio;->m:I

    .line 151
    .line 152
    if-ne p0, p1, :cond_6

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    iget-object p0, p1, Lqio;->h:Lqju;

    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    throw p0

    .line 159
    :cond_6
    move v0, v2

    .line 160
    :cond_7
    :goto_5
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lqio;->a:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-boolean v2, p0, Lqio;->b:Z

    .line 13
    .line 14
    const/16 v3, 0x4d5

    .line 15
    .line 16
    const/16 v4, 0x4cf

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v5, v2, :cond_1

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v4

    .line 24
    :goto_1
    const v6, 0xf4243

    .line 25
    .line 26
    .line 27
    xor-int/2addr v0, v6

    .line 28
    mul-int/2addr v0, v6

    .line 29
    xor-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v6

    .line 31
    iget-object v2, p0, Lqio;->c:Laylj;

    .line 32
    .line 33
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    xor-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v6

    .line 39
    iget-object v2, p0, Lqio;->d:Layjm;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_2
    xor-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v6

    .line 51
    iget-object v2, p0, Lqio;->e:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    move v2, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_3
    xor-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v6

    .line 63
    iget-object v2, p0, Lqio;->f:Lqmy;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    move v2, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v2}, Lqmy;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_4
    xor-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v6

    .line 75
    iget-boolean v2, p0, Lqio;->g:Z

    .line 76
    .line 77
    if-eq v5, v2, :cond_5

    .line 78
    .line 79
    move v2, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move v2, v4

    .line 82
    :goto_5
    iget-object v7, p0, Lqio;->h:Lqju;

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    xor-int/2addr v0, v2

    .line 87
    iget-boolean v2, p0, Lqio;->j:Z

    .line 88
    .line 89
    if-ne v5, v2, :cond_6

    .line 90
    .line 91
    move v3, v4

    .line 92
    :cond_6
    const v2, 0x22cd8cdb

    .line 93
    .line 94
    .line 95
    mul-int/2addr v0, v2

    .line 96
    xor-int/2addr v0, v3

    .line 97
    mul-int/2addr v0, v6

    .line 98
    iget v2, p0, Lqio;->k:I

    .line 99
    .line 100
    xor-int/2addr v0, v2

    .line 101
    mul-int/2addr v0, v6

    .line 102
    iget-object v2, p0, Lqio;->l:Ljava/util/function/Predicate;

    .line 103
    .line 104
    invoke-static {v2}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Predicate;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    xor-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v6

    .line 110
    iget-object v2, p0, Lqio;->i:Lqgy;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_7
    xor-int/2addr v0, v1

    .line 119
    mul-int/2addr v0, v6

    .line 120
    iget p0, p0, Lqio;->m:I

    .line 121
    .line 122
    xor-int/2addr v0, p0

    .line 123
    return v0

    .line 124
    :cond_8
    const/4 p0, 0x0

    .line 125
    throw p0
.end method
