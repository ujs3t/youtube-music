.class public final Laffc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laffc;->a:I

    .line 5
    .line 6
    iput p2, p0, Laffc;->b:I

    .line 7
    .line 8
    iput p3, p0, Laffc;->c:I

    .line 9
    .line 10
    iput p4, p0, Laffc;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static a()Laffb;
    .locals 2

    .line 1
    new-instance v0, Laffb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Laffb;->c:I

    .line 8
    .line 9
    iput v1, v0, Laffb;->d:I

    .line 10
    .line 11
    return-object v0
.end method

.method public static b(II)Laffc;
    .locals 1

    .line 1
    invoke-static {}, Laffc;->a()Laffb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Laffb;->a:I

    .line 6
    .line 7
    iput p1, v0, Laffb;->b:I

    .line 8
    .line 9
    invoke-virtual {v0}, Laffb;->a()Laffc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_5

    .line 3
    .line 4
    instance-of v1, p1, Laffc;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    check-cast p1, Laffc;

    .line 10
    .line 11
    iget v1, p0, Laffc;->a:I

    .line 12
    .line 13
    iget v3, p1, Laffc;->a:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-ne v1, v3, :cond_4

    .line 19
    .line 20
    iget v1, p0, Laffc;->b:I

    .line 21
    .line 22
    iget v3, p1, Laffc;->b:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v3, :cond_4

    .line 27
    .line 28
    iget v1, p0, Laffc;->c:I

    .line 29
    .line 30
    iget v3, p1, Laffc;->c:I

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-ne v1, v3, :cond_4

    .line 35
    .line 36
    iget p0, p0, Laffc;->d:I

    .line 37
    .line 38
    iget p1, p1, Laffc;->d:I

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    if-ne p0, p1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    throw v4

    .line 46
    :cond_1
    throw v4

    .line 47
    :cond_2
    throw v4

    .line 48
    :cond_3
    throw v4

    .line 49
    :cond_4
    move v0, v2

    .line 50
    :cond_5
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Laffc;->a:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Laffc;->b:I

    .line 7
    .line 8
    invoke-static {v1}, La;->ck(I)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Laffc;->c:I

    .line 12
    .line 13
    invoke-static {v2}, La;->ck(I)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Laffc;->d:I

    .line 17
    .line 18
    invoke-static {p0}, La;->ck(I)V

    .line 19
    .line 20
    .line 21
    const v3, 0xf4243

    .line 22
    .line 23
    .line 24
    xor-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v3

    .line 26
    xor-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v3

    .line 28
    xor-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v3

    .line 30
    xor-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Laffc;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const-string v3, "null"

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v0, v5, :cond_3

    .line 10
    .line 11
    if-eq v0, v4, :cond_2

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move-object v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "FONT_ROLE_ACTION"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v0, "FONT_ROLE_BODY"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string v0, "FONT_ROLE_HEADLINE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const-string v0, "FONT_ROLE_DISPLAY"

    .line 29
    .line 30
    :goto_0
    iget v6, p0, Laffc;->b:I

    .line 31
    .line 32
    if-eq v6, v5, :cond_8

    .line 33
    .line 34
    if-eq v6, v4, :cond_7

    .line 35
    .line 36
    if-eq v6, v2, :cond_6

    .line 37
    .line 38
    if-eq v6, v1, :cond_5

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq v6, v1, :cond_4

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const-string v1, "FONT_SIZE_XL"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const-string v1, "FONT_SIZE_L"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    const-string v1, "FONT_SIZE_M"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_7
    const-string v1, "FONT_SIZE_S"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_8
    const-string v1, "FONT_SIZE_XS"

    .line 58
    .line 59
    :goto_1
    iget v2, p0, Laffc;->c:I

    .line 60
    .line 61
    const-string v6, "DEFAULT"

    .line 62
    .line 63
    if-eq v2, v5, :cond_a

    .line 64
    .line 65
    if-eq v2, v4, :cond_9

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_9
    const-string v2, "TALL"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_a
    move-object v2, v6

    .line 73
    :goto_2
    iget p0, p0, Laffc;->d:I

    .line 74
    .line 75
    if-eq p0, v5, :cond_c

    .line 76
    .line 77
    if-eq p0, v4, :cond_b

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_b
    const-string v6, "HEAVY"

    .line 82
    .line 83
    :cond_c
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v3, "YouTubeFontAttributes{fontRole="

    .line 86
    .line 87
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", fontSize="

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ", fontLineHeight="

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, ", fontWeight="

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/16 v0, 0x7d

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
