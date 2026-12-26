.class public final Lj$/time/format/d;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/time/format/e;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Serializable;

.field public final c:Z

.field public final d:C


# direct methods
.method public constructor <init>(C)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj$/time/format/d;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-char p1, p0, Lj$/time/format/d;->d:C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj$/time/format/d;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lj$/time/format/d;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj$/time/format/d;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v0, v0, [Lj$/time/format/e;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Lj$/time/format/e;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lj$/time/format/d;-><init>([Lj$/time/format/e;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>([Lj$/time/format/e;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lj$/time/format/d;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lj$/time/format/d;->b:Ljava/io/Serializable;

    .line 22
    iput-boolean p2, p0, Lj$/time/format/d;->c:Z

    return-void
.end method


# virtual methods
.method public final h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lj$/time/format/d;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-byte v2, p0, Lj$/time/format/d;->a:B

    .line 5
    .line 6
    if-eqz v2, :cond_5

    .line 7
    .line 8
    if-eq v2, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq p3, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-char p0, p0, Lj$/time/format/d;->d:C

    .line 21
    .line 22
    if-eq p2, p0, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p1, Lj$/time/format/r;->e:Z

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eq p1, p0, :cond_1

    .line 47
    .line 48
    :cond_0
    not-int p0, p3

    .line 49
    return p0

    .line 50
    :cond_1
    add-int/lit8 p0, p3, 0x1

    .line 51
    .line 52
    return p0

    .line 53
    :cond_2
    move-object v3, v0

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-gt p3, p0, :cond_4

    .line 61
    .line 62
    if-ltz p3, :cond_4

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    move-object v0, p1

    .line 70
    move-object v1, p2

    .line 71
    move v2, p3

    .line 72
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/r;->i(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    not-int p0, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_5
    move v2, p3

    .line 93
    iget-object p3, p1, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Ljava/util/ArrayList;

    .line 96
    .line 97
    check-cast v0, [Lj$/time/format/e;

    .line 98
    .line 99
    iget-boolean p0, p0, Lj$/time/format/d;->c:Z

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1}, Lj$/time/format/r;->c()Lj$/time/format/v;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lj$/time/format/v;

    .line 112
    .line 113
    invoke-direct {v4}, Lj$/time/format/v;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v4, Lj$/time/format/v;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object v6, p0, Lj$/time/format/v;->a:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    .line 124
    .line 125
    iput-object v5, v4, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    .line 126
    .line 127
    iget-object v5, p0, Lj$/time/format/v;->c:Lj$/time/chrono/a;

    .line 128
    .line 129
    iput-object v5, v4, Lj$/time/format/v;->c:Lj$/time/chrono/a;

    .line 130
    .line 131
    iget-boolean p0, p0, Lj$/time/format/v;->d:Z

    .line 132
    .line 133
    iput-boolean p0, v4, Lj$/time/format/v;->d:Z

    .line 134
    .line 135
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    array-length v4, v0

    .line 139
    move p0, v2

    .line 140
    :goto_0
    if-ge v3, v4, :cond_7

    .line 141
    .line 142
    aget-object v5, v0, v3

    .line 143
    .line 144
    invoke-interface {v5, p1, p2, p0}, Lj$/time/format/e;->h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-gez p0, :cond_6

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    sub-int/2addr p0, v1

    .line 155
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move p0, v2

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit8 p1, p1, -0x2

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_8
    array-length p3, v0

    .line 174
    move p0, v2

    .line 175
    :goto_1
    if-ge v3, p3, :cond_9

    .line 176
    .line 177
    aget-object v1, v0, v3

    .line 178
    .line 179
    invoke-interface {v1, p1, p2, p0}, Lj$/time/format/e;->h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-ltz p0, :cond_9

    .line 184
    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_9
    :goto_2
    return p0
.end method

.method public final k(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lj$/time/format/d;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-byte v2, p0, Lj$/time/format/d;->a:B

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-eq v2, v1, :cond_0

    .line 9
    .line 10
    iget-char p0, p0, Lj$/time/format/d;->d:C

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-boolean p0, p0, Lj$/time/format/d;->c:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget v3, p1, Lj$/time/format/r;->d:I

    .line 31
    .line 32
    add-int/2addr v3, v1

    .line 33
    iput v3, p1, Lj$/time/format/r;->d:I

    .line 34
    .line 35
    :cond_2
    :try_start_0
    check-cast v0, [Lj$/time/format/e;

    .line 36
    .line 37
    array-length v3, v0

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_4

    .line 40
    .line 41
    aget-object v5, v0, v4

    .line 42
    .line 43
    invoke-interface {v5, p1, p2}, Lj$/time/format/e;->k(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    if-eqz p0, :cond_5

    .line 59
    .line 60
    :goto_1
    iget p0, p1, Lj$/time/format/r;->d:I

    .line 61
    .line 62
    sub-int/2addr p0, v1

    .line 63
    iput p0, p1, Lj$/time/format/r;->d:I

    .line 64
    .line 65
    :cond_5
    :goto_2
    return v1

    .line 66
    :catchall_0
    move-exception p2

    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    iget p0, p1, Lj$/time/format/r;->d:I

    .line 70
    .line 71
    sub-int/2addr p0, v1

    .line 72
    iput p0, p1, Lj$/time/format/r;->d:I

    .line 73
    .line 74
    :cond_6
    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lj$/time/format/d;->b:Ljava/io/Serializable;

    .line 2
    .line 3
    iget-byte v1, p0, Lj$/time/format/d;->a:B

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const-string v2, "\'\'"

    .line 8
    .line 9
    const-string v3, "\'"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v1, v4, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x27

    .line 15
    .line 16
    iget-char p0, p0, Lj$/time/format/d;->d:C

    .line 17
    .line 18
    if-eq p0, v0, :cond_6

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v3, p0, v3}, Lj$/desugar/sun/nio/fs/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    check-cast v0, [Lj$/time/format/e;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-boolean p0, p0, Lj$/time/format/d;->c:Z

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const-string v2, "["

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-string v2, "("

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    array-length v2, v0

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, v2, :cond_3

    .line 71
    .line 72
    aget-object v4, v0, v3

    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    if-eqz p0, :cond_4

    .line 81
    .line 82
    const-string p0, "]"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string p0, ")"

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_6
    :goto_3
    return-object v2
.end method
