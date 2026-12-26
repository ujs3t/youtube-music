.class public final Ljbg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Larmp;

.field public final b:Larmg;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lalac;

.field public final e:I

.field public final f:Lqff;

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILarmp;Larmg;Lqff;Ljava/lang/CharSequence;IILalac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljbg;->e:I

    .line 5
    .line 6
    iput-object p2, p0, Ljbg;->a:Larmp;

    .line 7
    .line 8
    iput-object p3, p0, Ljbg;->b:Larmg;

    .line 9
    .line 10
    iput-object p4, p0, Ljbg;->f:Lqff;

    .line 11
    .line 12
    iput-object p5, p0, Ljbg;->c:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput p6, p0, Ljbg;->h:I

    .line 15
    .line 16
    iput p7, p0, Ljbg;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Ljbg;->d:Lalac;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/OptionalLong;
    .locals 2

    .line 1
    iget v0, p0, Ljbg;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lj$/util/OptionalLong;->empty()Lj$/util/OptionalLong;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Ljbg;->b:Larmg;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Larmg;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x40

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p0, Larmg;->g:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Lj$/util/OptionalLong;->of(J)Lj$/util/OptionalLong;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Lj$/util/OptionalLong;->empty()Lj$/util/OptionalLong;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Ljbg;->a:Larmp;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget v0, p0, Larmp;->b:I

    .line 47
    .line 48
    and-int/lit16 v0, v0, 0x800

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-wide v0, p0, Larmp;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Lj$/util/OptionalLong;->of(J)Lj$/util/OptionalLong;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static {}, Lj$/util/OptionalLong;->empty()Lj$/util/OptionalLong;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    return-object p0

    .line 64
    :cond_4
    const/4 p0, 0x0

    .line 65
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_8

    .line 3
    .line 4
    instance-of v1, p1, Ljbg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    check-cast p1, Ljbg;

    .line 10
    .line 11
    iget v1, p0, Ljbg;->e:I

    .line 12
    .line 13
    iget v3, p1, Ljbg;->e:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    if-ne v1, v3, :cond_7

    .line 19
    .line 20
    iget-object v1, p0, Ljbg;->a:Larmp;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p1, Ljbg;->a:Larmp;

    .line 25
    .line 26
    if-nez v1, :cond_7

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p1, Ljbg;->a:Larmp;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Ljbg;->b:Larmg;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, Ljbg;->b:Larmg;

    .line 42
    .line 43
    if-nez v1, :cond_7

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v3, p1, Ljbg;->b:Larmg;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    :goto_1
    iget-object v1, p0, Ljbg;->f:Lqff;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p1, Ljbg;->f:Lqff;

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v3, p1, Ljbg;->f:Lqff;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lqff;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_7

    .line 70
    .line 71
    :goto_2
    iget-object v1, p0, Ljbg;->c:Ljava/lang/CharSequence;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    iget-object v1, p1, Ljbg;->c:Ljava/lang/CharSequence;

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object v3, p1, Ljbg;->c:Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    :goto_3
    iget v1, p0, Ljbg;->h:I

    .line 89
    .line 90
    iget v3, p1, Ljbg;->h:I

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-ne v1, v3, :cond_7

    .line 95
    .line 96
    iget v1, p0, Ljbg;->g:I

    .line 97
    .line 98
    iget v3, p1, Ljbg;->g:I

    .line 99
    .line 100
    if-ne v1, v3, :cond_7

    .line 101
    .line 102
    iget-object p0, p0, Ljbg;->d:Lalac;

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    iget-object p0, p1, Ljbg;->d:Lalac;

    .line 107
    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    iget-object p1, p1, Ljbg;->d:Lalac;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_8

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    throw v4

    .line 121
    :cond_6
    throw v4

    .line 122
    :cond_7
    :goto_4
    move v0, v2

    .line 123
    :cond_8
    :goto_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Ljbg;->e:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljbg;->a:Larmp;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Lajkz;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    const v3, 0x16fc2542

    .line 18
    .line 19
    .line 20
    xor-int/2addr v0, v3

    .line 21
    iget-object v3, p0, Ljbg;->b:Larmg;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lajkz;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    const v4, 0xf4243

    .line 32
    .line 33
    .line 34
    mul-int/2addr v0, v4

    .line 35
    xor-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Ljbg;->f:Lqff;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Lqff;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    mul-int/2addr v0, v4

    .line 47
    xor-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v4

    .line 49
    xor-int/2addr v0, v1

    .line 50
    mul-int/2addr v0, v4

    .line 51
    iget-object v1, p0, Ljbg;->c:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_3
    xor-int/2addr v0, v1

    .line 62
    mul-int/2addr v0, v4

    .line 63
    iget v1, p0, Ljbg;->h:I

    .line 64
    .line 65
    invoke-static {v1}, La;->cw(I)V

    .line 66
    .line 67
    .line 68
    xor-int/2addr v0, v1

    .line 69
    mul-int/2addr v0, v4

    .line 70
    iget v1, p0, Ljbg;->g:I

    .line 71
    .line 72
    xor-int/2addr v0, v1

    .line 73
    mul-int/2addr v0, v4

    .line 74
    iget-object p0, p0, Ljbg;->d:Lalac;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :cond_4
    xor-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v4

    .line 84
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Ljbg;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "null"

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move-object v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "CHECKBOX"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "SINGLE_OPTION"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string v0, "UNKNOWN"

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Ljbg;->a:Larmp;

    .line 25
    .line 26
    iget-object v3, p0, Ljbg;->b:Larmg;

    .line 27
    .line 28
    iget-object v4, p0, Ljbg;->f:Lqff;

    .line 29
    .line 30
    iget-object v5, p0, Ljbg;->c:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget v6, p0, Ljbg;->h:I

    .line 33
    .line 34
    iget v7, p0, Ljbg;->g:I

    .line 35
    .line 36
    iget-object p0, p0, Ljbg;->d:Lalac;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    add-int/lit8 v6, v6, -0x1

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v8, "SurveyModel{counterfactual=false, surveyType="

    .line 69
    .line 70
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", singleOptionSurvey="

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", checkboxSurvey="

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", responseListener="

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", question="

    .line 101
    .line 102
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, ", displayTime="

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ", displayDelaySec="

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, ", dismissalEndpoint="

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, ", cpn=null}"

    .line 133
    .line 134
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
