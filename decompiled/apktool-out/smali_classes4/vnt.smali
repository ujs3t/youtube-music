.class public final Lvnt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lavpe;

.field public final b:Lavmm;

.field public final c:Lavmm;

.field public final d:Lavnf;

.field public final e:Lavnf;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field private final i:Lavpe;


# direct methods
.method public constructor <init>(Lavpe;Lavpe;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvnt;->i:Lavpe;

    .line 5
    .line 6
    iput-object p2, p0, Lvnt;->a:Lavpe;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Laayo;->ch(Lavpe;)Lavmm;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    iput-object p1, p0, Lvnt;->b:Lavmm;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Laayo;->ch(Lavpe;)Lavmm;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p2, v0

    .line 27
    :goto_1
    iput-object p2, p0, Lvnt;->c:Lavmm;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lavmm;->k:Lajlq;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v2, Lavnf;->b:Lajkx;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lavnf;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_2
    iput-object v1, p0, Lvnt;->d:Lavnf;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v2, p2, Lavmm;->k:Lajlq;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    sget-object v0, Lavnf;->b:Lajkx;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lavnf;

    .line 66
    .line 67
    :cond_3
    iput-object v0, p0, Lvnt;->e:Lavnf;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    if-nez p2, :cond_6

    .line 77
    .line 78
    :cond_5
    move v4, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    :goto_3
    move v4, v3

    .line 81
    :goto_4
    iput-boolean v4, p0, Lvnt;->f:Z

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget v1, v1, Lavnf;->c:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget v0, v0, Lavnf;->c:I

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v0, v3

    .line 102
    :goto_5
    iput-boolean v0, p0, Lvnt;->g:Z

    .line 103
    .line 104
    if-nez v4, :cond_f

    .line 105
    .line 106
    if-eqz p1, :cond_e

    .line 107
    .line 108
    if-eqz p2, :cond_e

    .line 109
    .line 110
    iget-object v0, p1, Lavmm;->f:Lajkg;

    .line 111
    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    sget-object v0, Lajkg;->a:Lajkg;

    .line 115
    .line 116
    :cond_8
    iget-object v1, p2, Lavmm;->f:Lajkg;

    .line 117
    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    sget-object v1, Lajkg;->a:Lajkg;

    .line 121
    .line 122
    :cond_9
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_f

    .line 127
    .line 128
    iget-object v0, p1, Lavmm;->g:Lajkg;

    .line 129
    .line 130
    if-nez v0, :cond_a

    .line 131
    .line 132
    sget-object v0, Lajkg;->a:Lajkg;

    .line 133
    .line 134
    :cond_a
    iget-object v1, p2, Lavmm;->g:Lajkg;

    .line 135
    .line 136
    if-nez v1, :cond_b

    .line 137
    .line 138
    sget-object v1, Lajkg;->a:Lajkg;

    .line 139
    .line 140
    :cond_b
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_f

    .line 145
    .line 146
    iget-object p1, p1, Lavmm;->h:Lajkg;

    .line 147
    .line 148
    if-nez p1, :cond_c

    .line 149
    .line 150
    sget-object p1, Lajkg;->a:Lajkg;

    .line 151
    .line 152
    :cond_c
    iget-object p2, p2, Lavmm;->h:Lajkg;

    .line 153
    .line 154
    if-nez p2, :cond_d

    .line 155
    .line 156
    sget-object p2, Lajkg;->a:Lajkg;

    .line 157
    .line 158
    :cond_d
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_f

    .line 163
    .line 164
    :cond_e
    move v2, v3

    .line 165
    :cond_f
    iput-boolean v2, p0, Lvnt;->h:Z

    .line 166
    .line 167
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
    instance-of v1, p1, Lvnt;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lvnt;

    .line 10
    .line 11
    iget-object v1, p0, Lvnt;->i:Lavpe;

    .line 12
    .line 13
    iget-object v3, p1, Lvnt;->i:Lavpe;

    .line 14
    .line 15
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lvnt;->a:Lavpe;

    .line 22
    .line 23
    iget-object p1, p1, Lvnt;->a:Lavpe;

    .line 24
    .line 25
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    move v0, v2

    .line 32
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvnt;->i:Lavpe;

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
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object p0, p0, Lvnt;->a:Lavpe;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompositionDiff(previousComposition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvnt;->i:Lavpe;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentComposition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lvnt;->a:Lavpe;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
