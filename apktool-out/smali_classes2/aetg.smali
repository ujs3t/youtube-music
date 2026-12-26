.class public final Laetg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v6}, Laetg;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laetg;->g:I

    .line 6
    .line 7
    iput p1, p0, Laetg;->a:I

    .line 8
    .line 9
    iput p2, p0, Laetg;->b:I

    .line 10
    .line 11
    iput v0, p0, Laetg;->h:I

    .line 12
    .line 13
    iput v0, p0, Laetg;->i:I

    .line 14
    .line 15
    iput v0, p0, Laetg;->j:I

    .line 16
    .line 17
    iput p3, p0, Laetg;->c:I

    .line 18
    .line 19
    iput p4, p0, Laetg;->d:I

    .line 20
    .line 21
    iput p5, p0, Laetg;->e:I

    .line 22
    .line 23
    iput p6, p0, Laetg;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Laetg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Laetg;

    .line 10
    .line 11
    iget v1, p1, Laetg;->g:I

    .line 12
    .line 13
    iget v1, p0, Laetg;->a:I

    .line 14
    .line 15
    iget v3, p1, Laetg;->a:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v1, p0, Laetg;->b:I

    .line 20
    .line 21
    iget v3, p1, Laetg;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    iget v1, p1, Laetg;->h:I

    .line 26
    .line 27
    iget v1, p1, Laetg;->i:I

    .line 28
    .line 29
    iget v1, p1, Laetg;->j:I

    .line 30
    .line 31
    iget v1, p0, Laetg;->c:I

    .line 32
    .line 33
    iget v3, p1, Laetg;->c:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    iget v1, p0, Laetg;->d:I

    .line 38
    .line 39
    iget v3, p1, Laetg;->d:I

    .line 40
    .line 41
    if-ne v1, v3, :cond_0

    .line 42
    .line 43
    iget v1, p0, Laetg;->e:I

    .line 44
    .line 45
    iget v3, p1, Laetg;->e:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_0

    .line 48
    .line 49
    iget p0, p0, Laetg;->f:I

    .line 50
    .line 51
    iget p1, p1, Laetg;->f:I

    .line 52
    .line 53
    if-eq p0, p1, :cond_1

    .line 54
    .line 55
    :cond_0
    move v0, v2

    .line 56
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Laetg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    iget v2, p0, Laetg;->b:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    move v2, v1

    .line 12
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v3, p0, Laetg;->c:I

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    move v3, v1

    .line 19
    :cond_2
    add-int/2addr v0, v2

    .line 20
    const v2, 0xe1781

    .line 21
    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    add-int/2addr v0, v3

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Laetg;->d:I

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    move v2, v1

    .line 32
    :cond_3
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v2, p0, Laetg;->e:I

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    move v2, v1

    .line 40
    :cond_4
    add-int/2addr v0, v2

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget p0, p0, Laetg;->f:I

    .line 44
    .line 45
    if-nez p0, :cond_5

    .line 46
    .line 47
    move p0, v1

    .line 48
    :cond_5
    add-int/2addr v0, p0

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "YtContextTagGroups(platform=null, os="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Laetg;->a:I

    .line 9
    .line 10
    const-string v2, "null"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-eq v1, v3, :cond_0

    .line 17
    .line 18
    move-object v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "GOOGLE"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v1, "APPLE"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", theme="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Laetg;->b:I

    .line 34
    .line 35
    if-eq v1, v4, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string v1, "LIGHT"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v1, "DARK"

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", vertical=null, adaptive=null, mainstageColors=null, genaiColors="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Laetg;->c:I

    .line 55
    .line 56
    const-string v5, "DEFAULT"

    .line 57
    .line 58
    if-eq v1, v4, :cond_5

    .line 59
    .line 60
    if-eq v1, v3, :cond_4

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const-string v1, "GENAI_UPDATE"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move-object v1, v5

    .line 68
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", marquee="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Laetg;->d:I

    .line 77
    .line 78
    if-eq v1, v4, :cond_7

    .line 79
    .line 80
    if-eq v1, v3, :cond_6

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const-string v1, "UPDATE"

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    move-object v1, v5

    .line 88
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", colors="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Laetg;->e:I

    .line 97
    .line 98
    if-eq v1, v4, :cond_b

    .line 99
    .line 100
    if-eq v1, v3, :cond_a

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    if-eq v1, v6, :cond_9

    .line 104
    .line 105
    const/4 v6, 0x4

    .line 106
    if-eq v1, v6, :cond_8

    .line 107
    .line 108
    const/4 v6, 0x5

    .line 109
    if-eq v1, v6, :cond_c

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const-string v5, "COLORSREFERENCEMIGRATION"

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    const-string v5, "COLORS_MAINSTAGE"

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_a
    const-string v5, "COLORS_COOLER"

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_b
    const-string v5, "COLORS_CONSOLIDATION"

    .line 123
    .line 124
    :cond_c
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", buttonMHeight="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget p0, p0, Laetg;->f:I

    .line 133
    .line 134
    if-eq p0, v4, :cond_d

    .line 135
    .line 136
    if-ne p0, v3, :cond_e

    .line 137
    .line 138
    const-string v2, "BUTTON_M_HEIGHT_TO_40"

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_d
    const-string v2, "BUTTON_M_HEIGHT_CONTROL"

    .line 142
    .line 143
    :cond_e
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const/16 p0, 0x29

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
