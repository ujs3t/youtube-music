.class public final Laeve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahhs;

.field public final b:Lahhs;

.field private final c:Lahhs;

.field private final d:Lahhs;

.field private final e:Lahhs;

.field private final f:Lahhs;

.field private final g:Lahhs;

.field private final h:Z

.field private final i:I

.field private final j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahhs;Lahhs;Lahhs;IILahhs;Lahhs;Lahhs;Lahhs;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeve;->a:Lahhs;

    .line 5
    .line 6
    iput-object p2, p0, Laeve;->b:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Laeve;->c:Lahhs;

    .line 9
    .line 10
    iput p4, p0, Laeve;->i:I

    .line 11
    .line 12
    iput p5, p0, Laeve;->j:I

    .line 13
    .line 14
    iput-object p6, p0, Laeve;->d:Lahhs;

    .line 15
    .line 16
    iput-object p7, p0, Laeve;->e:Lahhs;

    .line 17
    .line 18
    iput-object p8, p0, Laeve;->f:Lahhs;

    .line 19
    .line 20
    iput-object p9, p0, Laeve;->g:Lahhs;

    .line 21
    .line 22
    iput-boolean p10, p0, Laeve;->h:Z

    .line 23
    .line 24
    return-void
.end method

.method public static a()Laevd;
    .locals 2

    .line 1
    new-instance v0, Laevd;

    .line 2
    .line 3
    invoke-direct {v0}, Laevd;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laevd;->b(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, v0, Laevd;->d:I

    .line 12
    .line 13
    iput v1, v0, Laevd;->e:I

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Laeve;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Laeve;

    .line 10
    .line 11
    iget-object v1, p0, Laeve;->a:Lahhs;

    .line 12
    .line 13
    iget-object v3, p1, Laeve;->a:Lahhs;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Laeve;->b:Lahhs;

    .line 22
    .line 23
    iget-object v3, p1, Laeve;->b:Lahhs;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Laeve;->c:Lahhs;

    .line 32
    .line 33
    iget-object v3, p1, Laeve;->c:Lahhs;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget v1, p0, Laeve;->i:I

    .line 42
    .line 43
    iget v3, p1, Laeve;->i:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    iget v1, p0, Laeve;->j:I

    .line 51
    .line 52
    iget v3, p1, Laeve;->j:I

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Laeve;->d:Lahhs;

    .line 59
    .line 60
    iget-object v3, p1, Laeve;->d:Lahhs;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Laeve;->e:Lahhs;

    .line 69
    .line 70
    iget-object v3, p1, Laeve;->e:Lahhs;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, p0, Laeve;->f:Lahhs;

    .line 79
    .line 80
    iget-object v3, p1, Laeve;->f:Lahhs;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Laeve;->g:Lahhs;

    .line 89
    .line 90
    iget-object v3, p1, Laeve;->g:Lahhs;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lahhs;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-boolean p0, p0, Laeve;->h:Z

    .line 99
    .line 100
    iget-boolean p1, p1, Laeve;->h:Z

    .line 101
    .line 102
    if-ne p0, p1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    throw v4

    .line 106
    :cond_1
    throw v4

    .line 107
    :cond_2
    move v0, v2

    .line 108
    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Laeve;->a:Lahhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahhs;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Laeve;->b:Lahhs;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Laeve;->c:Lahhs;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget v2, p0, Laeve;->i:I

    .line 28
    .line 29
    invoke-static {v2}, La;->ck(I)V

    .line 30
    .line 31
    .line 32
    iget v3, p0, Laeve;->j:I

    .line 33
    .line 34
    invoke-static {v3}, La;->ck(I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Laeve;->d:Lahhs;

    .line 38
    .line 39
    mul-int/2addr v0, v1

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    xor-int/2addr v0, v3

    .line 43
    mul-int/2addr v0, v1

    .line 44
    invoke-virtual {v4}, Lahhs;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/2addr v0, v2

    .line 49
    iget-object v2, p0, Laeve;->e:Lahhs;

    .line 50
    .line 51
    mul-int/2addr v0, v1

    .line 52
    invoke-virtual {v2}, Lahhs;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    xor-int/2addr v0, v2

    .line 57
    const/4 v2, 0x1

    .line 58
    iget-boolean p0, p0, Laeve;->h:Z

    .line 59
    .line 60
    if-eq v2, p0, :cond_0

    .line 61
    .line 62
    const/16 p0, 0x4d5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 p0, 0x4cf

    .line 66
    .line 67
    :goto_0
    mul-int/2addr v0, v1

    .line 68
    const v2, 0x79a31aac

    .line 69
    .line 70
    .line 71
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    xor-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    xor-int/2addr v0, p0

    .line 76
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Laeve;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Laeve;->c:Lahhs;

    .line 4
    .line 5
    iget-object v2, p0, Laeve;->b:Lahhs;

    .line 6
    .line 7
    iget-object v3, p0, Laeve;->a:Lahhs;

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v4, "null"

    .line 22
    .line 23
    const-string v5, "DEFAULT"

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v0, v4

    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    const-string v0, "MONO_OUTLINE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    const-string v0, "WIDE_SCREEN"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const-string v0, "ROUNDED_CORNERS"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const-string v0, "DROPDOWN"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    const-string v0, "COMPACT"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    move-object v0, v5

    .line 46
    :goto_0
    iget v6, p0, Laeve;->j:I

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v6, v7, :cond_3

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v6, v5, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq v6, v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    if-eq v6, v5, :cond_0

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string v5, "COLOR_SAMPLING"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string v5, "THEMED"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v5, "GREY"

    .line 69
    .line 70
    :cond_3
    :goto_1
    iget-object v4, p0, Laeve;->d:Lahhs;

    .line 71
    .line 72
    iget-object v6, p0, Laeve;->e:Lahhs;

    .line 73
    .line 74
    iget-object v7, p0, Laeve;->f:Lahhs;

    .line 75
    .line 76
    iget-object v8, p0, Laeve;->g:Lahhs;

    .line 77
    .line 78
    iget-boolean p0, p0, Laeve;->h:Z

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v9, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v10, "ExpandButtonData{expandedButtonLabel="

    .line 99
    .line 100
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, ", collapsedButtonLabel="

    .line 107
    .line 108
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v2, ", navigationEndpoint="

    .line 115
    .line 116
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", layoutStyle="

    .line 123
    .line 124
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ", backgroundColor="

    .line 131
    .line 132
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ", lightThemeBackgroundColor="

    .line 139
    .line 140
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ", darkThemeBackgroundColor="

    .line 147
    .line 148
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, ", visualElementType="

    .line 155
    .line 156
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v0, ", parentTrackingParams="

    .line 163
    .line 164
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ", canCollapse="

    .line 171
    .line 172
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 p0, 0x7d

    .line 179
    .line 180
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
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
