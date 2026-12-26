.class public Lj$/time/format/n;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Lj$/time/format/e;


# static fields
.field public static volatile c:Ljava/util/AbstractMap$SimpleImmutableEntry;

.field public static volatile d:Ljava/util/AbstractMap$SimpleImmutableEntry;


# instance fields
.field public final a:Lj$/time/temporal/p;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj$/time/temporal/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/time/format/n;->a:Lj$/time/temporal/p;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/time/format/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lj$/time/format/r;Ljava/lang/CharSequence;IILj$/time/format/i;)I
    .locals 4

    .line 1
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lt p3, v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v2}, Lj$/time/ZoneId;->s(Ljava/lang/String;Z)Lj$/time/ZoneId;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lj$/time/format/r;->g(Lj$/time/ZoneId;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v3, 0x30

    .line 33
    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v3, 0x5a

    .line 41
    .line 42
    invoke-virtual {p0, v1, v3}, Lj$/time/format/r;->a(CC)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    new-instance v1, Lj$/time/format/r;

    .line 49
    .line 50
    iget-object v3, p0, Lj$/time/format/r;->c:Lj$/time/format/DateTimeFormatter;

    .line 51
    .line 52
    invoke-direct {v1, v3}, Lj$/time/format/r;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v3, p0, Lj$/time/format/r;->e:Z

    .line 56
    .line 57
    iput-boolean v3, v1, Lj$/time/format/r;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p0, Lj$/time/format/r;->f:Z

    .line 60
    .line 61
    iput-boolean v3, v1, Lj$/time/format/r;->f:Z

    .line 62
    .line 63
    invoke-virtual {p4, v1, p1, p3}, Lj$/time/format/i;->h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-gez p1, :cond_1

    .line 68
    .line 69
    :try_start_0
    sget-object p1, Lj$/time/format/i;->e:Lj$/time/format/i;

    .line 70
    .line 71
    if-eq p4, p1, :cond_2

    .line 72
    .line 73
    invoke-static {v0, v2}, Lj$/time/ZoneId;->s(Ljava/lang/String;Z)Lj$/time/ZoneId;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lj$/time/format/r;->g(Lj$/time/ZoneId;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object p3, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 82
    .line 83
    invoke-virtual {v1, p3}, Lj$/time/format/r;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide p3

    .line 91
    long-to-int p3, p3

    .line 92
    invoke-static {p3}, Lj$/time/ZoneOffset;->L(I)Lj$/time/ZoneOffset;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {v0, p3}, Lj$/time/ZoneId;->z(Ljava/lang/String;Lj$/time/ZoneOffset;)Lj$/time/ZoneId;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p0, p3}, Lj$/time/format/r;->g(Lj$/time/ZoneId;)V
    :try_end_0
    .catch Lj$/time/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    :cond_2
    not-int p1, p2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v0, v2}, Lj$/time/ZoneId;->s(Ljava/lang/String;Z)Lj$/time/ZoneId;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lj$/time/format/r;->g(Lj$/time/ZoneId;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    move p1, p3

    .line 114
    :goto_1
    return p1
.end method


# virtual methods
.method public a(Lj$/time/format/r;)Lj$/time/format/k;
    .locals 6

    .line 1
    sget-object v0, Lj$/time/zone/g;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p1, Lj$/time/format/r;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lj$/time/format/n;->c:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lj$/time/format/n;->d:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 15
    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v3, v1, :cond_8

    .line 29
    .line 30
    :cond_1
    monitor-enter p0

    .line 31
    :try_start_0
    iget-boolean v2, p1, Lj$/time/format/r;->e:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    sget-object v2, Lj$/time/format/n;->c:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v2, Lj$/time/format/n;->d:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 39
    .line 40
    :goto_1
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eq v3, v1, :cond_7

    .line 53
    .line 54
    :cond_3
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v3, ""

    .line 61
    .line 62
    iget-boolean v4, p1, Lj$/time/format/r;->e:Z

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    new-instance v4, Lj$/time/format/k;

    .line 68
    .line 69
    invoke-direct {v4, v3, v5, v5}, Lj$/time/format/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/k;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    new-instance v4, Lj$/time/format/j;

    .line 74
    .line 75
    invoke-direct {v4, v3, v5, v5}, Lj$/time/format/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/format/k;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v4, v3, v3}, Lj$/time/format/k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    invoke-direct {v2, v1, v4}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-boolean p1, p1, Lj$/time/format/r;->e:Z

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    sput-object v2, Lj$/time/format/n;->c:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    sput-object v2, Lj$/time/format/n;->d:Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 109
    .line 110
    :cond_7
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    :cond_8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lj$/time/format/k;

    .line 116
    .line 117
    return-object p0

    .line 118
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_5
.end method

.method public final h(Lj$/time/format/r;Ljava/lang/CharSequence;I)I
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p3, v0, :cond_7

    .line 6
    .line 7
    if-eq p3, v0, :cond_4

    .line 8
    .line 9
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x2b

    .line 14
    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    const/16 v2, 0x2d

    .line 18
    .line 19
    if-eq v1, v2, :cond_6

    .line 20
    .line 21
    add-int/lit8 v2, p3, 0x2

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-lt v0, v2, :cond_3

    .line 25
    .line 26
    add-int/lit8 v4, p3, 0x1

    .line 27
    .line 28
    invoke-interface {p2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x55

    .line 33
    .line 34
    invoke-virtual {p1, v1, v5}, Lj$/time/format/r;->a(CC)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x54

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v4, v6}, Lj$/time/format/r;->a(CC)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    add-int/lit8 p0, p3, 0x3

    .line 49
    .line 50
    if-lt v0, p0, :cond_0

    .line 51
    .line 52
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/16 v1, 0x43

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lj$/time/format/r;->a(CC)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lj$/time/format/i;->f:Lj$/time/format/i;

    .line 65
    .line 66
    invoke-static {p1, p2, p3, p0, v0}, Lj$/time/format/n;->b(Lj$/time/format/r;Ljava/lang/CharSequence;IILj$/time/format/i;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object p0, Lj$/time/format/i;->f:Lj$/time/format/i;

    .line 72
    .line 73
    invoke-static {p1, p2, p3, v2, p0}, Lj$/time/format/n;->b(Lj$/time/format/r;Ljava/lang/CharSequence;IILj$/time/format/i;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v5, 0x47

    .line 79
    .line 80
    invoke-virtual {p1, v1, v5}, Lj$/time/format/r;->a(CC)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    add-int/lit8 v5, p3, 0x3

    .line 87
    .line 88
    if-lt v0, v5, :cond_3

    .line 89
    .line 90
    const/16 v7, 0x4d

    .line 91
    .line 92
    invoke-virtual {p1, v4, v7}, Lj$/time/format/r;->a(CC)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p1, v2, v6}, Lj$/time/format/r;->a(CC)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    add-int/lit8 p0, p3, 0x4

    .line 109
    .line 110
    if-lt v0, p0, :cond_2

    .line 111
    .line 112
    invoke-interface {p2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v1, 0x30

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lj$/time/format/r;->a(CC)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    const-string p2, "GMT0"

    .line 125
    .line 126
    invoke-static {p2, v3}, Lj$/time/ZoneId;->s(Ljava/lang/String;Z)Lj$/time/ZoneId;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Lj$/time/format/r;->g(Lj$/time/ZoneId;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    sget-object p0, Lj$/time/format/i;->f:Lj$/time/format/i;

    .line 135
    .line 136
    invoke-static {p1, p2, p3, v5, p0}, Lj$/time/format/n;->b(Lj$/time/format/r;Ljava/lang/CharSequence;IILj$/time/format/i;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    invoke-virtual {p0, p1}, Lj$/time/format/n;->a(Lj$/time/format/r;)Lj$/time/format/k;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v0, Ljava/text/ParsePosition;

    .line 146
    .line 147
    invoke-direct {v0, p3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2, v0}, Lj$/time/format/k;->c(Ljava/lang/CharSequence;Ljava/text/ParsePosition;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-nez p0, :cond_5

    .line 155
    .line 156
    const/16 p0, 0x5a

    .line 157
    .line 158
    invoke-virtual {p1, v1, p0}, Lj$/time/format/r;->a(CC)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_4

    .line 163
    .line 164
    sget-object p0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lj$/time/format/r;->g(Lj$/time/ZoneId;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 p0, p3, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    not-int p0, p3

    .line 173
    goto :goto_0

    .line 174
    :cond_5
    invoke-static {p0, v3}, Lj$/time/ZoneId;->s(Ljava/lang/String;Z)Lj$/time/ZoneId;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Lj$/time/format/r;->g(Lj$/time/ZoneId;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/text/ParsePosition;->getIndex()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    goto :goto_0

    .line 186
    :cond_6
    sget-object p0, Lj$/time/format/i;->e:Lj$/time/format/i;

    .line 187
    .line 188
    invoke-static {p1, p2, p3, p3, p0}, Lj$/time/format/n;->b(Lj$/time/format/r;Ljava/lang/CharSequence;IILj$/time/format/i;)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :goto_0
    return p0

    .line 193
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public k(Lj$/time/format/r;Ljava/lang/StringBuilder;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/format/n;->a:Lj$/time/temporal/p;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lj$/time/format/r;->f(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/ZoneId;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lj$/time/ZoneId;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj$/time/format/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
