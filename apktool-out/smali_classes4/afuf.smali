.class public final Lafuf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafut;

.field public final b:Ltyz;

.field public final c:Laxpa;

.field public final d:Ljava/util/Queue;

.field public e:J

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public h:I

.field public i:J

.field public j:Lajkr;

.field private k:I


# direct methods
.method public constructor <init>(Lafut;Laxpa;Ltyz;Laxpa;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lafuf;->e:J

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lafuf;->i:J

    .line 11
    .line 12
    iput-object p1, p0, Lafuf;->a:Lafut;

    .line 13
    .line 14
    iput-object p3, p0, Lafuf;->b:Ltyz;

    .line 15
    .line 16
    new-instance p3, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lafuf;->d:Ljava/util/Queue;

    .line 22
    .line 23
    iput-object p2, p0, Lafuf;->c:Laxpa;

    .line 24
    .line 25
    iget-object p1, p1, Lafut;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Luai;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, 0x5

    .line 31
    const/16 v0, 0x14a

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2, p3}, Luai;->c(III)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 p2, 0xa

    .line 38
    .line 39
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lafuf;->k:I

    .line 44
    .line 45
    iput-object p4, p0, Lafuf;->f:Laxpa;

    .line 46
    .line 47
    iput-object p5, p0, Lafuf;->g:Laxpa;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method final a(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lafuf;->j:Lajkr;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v0, Lakhp;

    .line 8
    .line 9
    iget-object v0, v0, Lakhp;->r:Lakht;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lakht;->a:Lakht;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lakhs;->a:Lakhs;

    .line 20
    .line 21
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v2, Lakhs;

    .line 31
    .line 32
    iget v3, v2, Lakhs;->b:I

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iput v3, v2, Lakhs;->b:I

    .line 37
    .line 38
    iput-wide p1, v2, Lakhs;->c:J

    .line 39
    .line 40
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lakhs;

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast p2, Lakht;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v1, p2, Lakht;->d:Lajlq;

    .line 57
    .line 58
    invoke-interface {v1}, Lajlq;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p2, Lakht;->d:Lajlq;

    .line 69
    .line 70
    :cond_1
    iget-object p2, p2, Lakht;->d:Lajlq;

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lakht;

    .line 80
    .line 81
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast p0, Lakhp;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lakhp;->r:Lakht;

    .line 92
    .line 93
    iget p1, p0, Lakhp;->b:I

    .line 94
    .line 95
    const p2, 0x8000

    .line 96
    .line 97
    .line 98
    or-int/2addr p1, p2

    .line 99
    iput p1, p0, Lakhp;->b:I

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafuf;->j:Lajkr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v1, Lakhp;

    .line 8
    .line 9
    iget-wide v1, v1, Lakhp;->l:J

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lafuf;->e(Lajkr;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method final c(JI)V
    .locals 7

    .line 1
    iget-object v1, p0, Lafuf;->j:Lajkr;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    move v4, v6

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v2

    .line 13
    :goto_0
    if-eq p3, v6, :cond_1

    .line 14
    .line 15
    move v6, v2

    .line 16
    :cond_1
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-wide v2, p1

    .line 19
    invoke-virtual/range {v0 .. v6}, Lafuf;->f(Lajkr;JZZZ)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method final d(Lajkr;)V
    .locals 7

    .line 1
    iget v0, p0, Lafuf;->k:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 9
    .line 10
    check-cast v0, Lakhp;

    .line 11
    .line 12
    sget-object v1, Lakhp;->a:Lakhp;

    .line 13
    .line 14
    iget v1, v0, Lakhp;->b:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    or-int/2addr v1, v2

    .line 18
    iput v1, v0, Lakhp;->b:I

    .line 19
    .line 20
    iput-boolean v2, v0, Lakhp;->c:Z

    .line 21
    .line 22
    iget v0, p0, Lafuf;->k:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lafuf;->k:I

    .line 27
    .line 28
    sget v0, Lafua;->a:I

    .line 29
    .line 30
    iget-object v0, p0, Lafuf;->c:Laxpa;

    .line 31
    .line 32
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxqr;

    .line 37
    .line 38
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lamss;->ck:Lamss;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v1, Lakhp;

    .line 55
    .line 56
    iget-wide v1, v1, Lakhp;->l:J

    .line 57
    .line 58
    iput-wide v1, v0, Lxrb;->h:J

    .line 59
    .line 60
    iget-object v1, v0, Laaks;->k:Laajp;

    .line 61
    .line 62
    iget-object v1, v1, Laajp;->e:Laajt;

    .line 63
    .line 64
    invoke-interface {v1}, Laajt;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, v0, Laaks;->l:J

    .line 69
    .line 70
    invoke-interface {v1, v0}, Laajt;->k(Laaks;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, p0, Lafuf;->g:Laxpa;

    .line 75
    .line 76
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Laaka;

    .line 81
    .line 82
    invoke-virtual {v1}, Laaka;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/16 v3, 0xa1

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    sget-object v1, Lamst;->a:Lamst;

    .line 91
    .line 92
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lamsr;

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v1, Lamsr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v4, Lamst;

    .line 104
    .line 105
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lakhp;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v5, v4, Lamst;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v4, Lamst;->c:I

    .line 117
    .line 118
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 119
    .line 120
    check-cast v3, Lakhp;

    .line 121
    .line 122
    iget-wide v3, v3, Lakhp;->l:J

    .line 123
    .line 124
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v5, v1, Lamsr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v5, Lamst;

    .line 130
    .line 131
    iget v6, v5, Lamst;->b:I

    .line 132
    .line 133
    or-int/2addr v6, v2

    .line 134
    iput v6, v5, Lamst;->b:I

    .line 135
    .line 136
    iput-wide v3, v5, Lamst;->e:J

    .line 137
    .line 138
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lamst;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lxqr;->b(Lamst;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    sget-object v1, Lamst;->a:Lamst;

    .line 149
    .line 150
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lamsr;

    .line 155
    .line 156
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 160
    .line 161
    check-cast v2, Lamst;

    .line 162
    .line 163
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lakhp;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iput-object v4, v2, Lamst;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, v2, Lamst;->c:I

    .line 175
    .line 176
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lamst;

    .line 181
    .line 182
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v2, Lakhp;

    .line 185
    .line 186
    iget-wide v2, v2, Lakhp;->l:J

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2, v3}, Lxqr;->c(Lamst;J)Z

    .line 189
    .line 190
    .line 191
    :cond_2
    :goto_0
    iget-object p0, p0, Lafuf;->a:Lafut;

    .line 192
    .line 193
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 194
    .line 195
    check-cast p1, Lakhp;

    .line 196
    .line 197
    iget-wide v0, p1, Lakhp;->l:J

    .line 198
    .line 199
    invoke-static {p0, v0, v1}, Lafdp;->o(Lafut;J)Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {p0}, Lagdk;->ab(Ljava/io/File;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method final e(Lajkr;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lakhp;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    sget v0, Lafua;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Lafuf;->a:Lafut;

    .line 13
    .line 14
    invoke-static {p0, p2, p3}, Lafdp;->o(Lafut;J)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p2, Lafuw;->a:Lafuw;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lagdk;->ae(Lcom/google/protobuf/MessageLite;Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Lajkr;JZZZ)V
    .locals 5

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    long-to-int v2, v2

    .line 9
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v3, Lakhp;

    .line 15
    .line 16
    sget-object v4, Lakhp;->a:Lakhp;

    .line 17
    .line 18
    iget v4, v3, Lakhp;->b:I

    .line 19
    .line 20
    or-int/lit8 v4, v4, 0x2

    .line 21
    .line 22
    iput v4, v3, Lakhp;->b:I

    .line 23
    .line 24
    iput v2, v3, Lakhp;->d:I

    .line 25
    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    sget p4, Lafua;->a:I

    .line 29
    .line 30
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p3, Lakhp;

    .line 41
    .line 42
    iget p4, p3, Lakhp;->b:I

    .line 43
    .line 44
    or-int/lit8 p4, p4, 0x10

    .line 45
    .line 46
    iput p4, p3, Lakhp;->b:I

    .line 47
    .line 48
    iput p2, p3, Lakhp;->g:I

    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lafuf;->b:Ltyz;

    .line 51
    .line 52
    sget p2, Ltzm;->a:I

    .line 53
    .line 54
    const p2, 0x400103ac

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p2}, Ltyz;->k(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    if-eqz p5, :cond_2

    .line 64
    .line 65
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast p0, Lakhp;

    .line 68
    .line 69
    iget-object p0, p0, Lakhp;->u:Lashd;

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    sget-object p0, Lashd;->a:Lashd;

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast p2, Lashd;

    .line 85
    .line 86
    iget p3, p2, Lashd;->b:I

    .line 87
    .line 88
    or-int/lit8 p3, p3, 0x2

    .line 89
    .line 90
    iput p3, p2, Lashd;->b:I

    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    iput-boolean p3, p2, Lashd;->c:Z

    .line 94
    .line 95
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast p2, Lakhp;

    .line 101
    .line 102
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lashd;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p0, p2, Lakhp;->u:Lashd;

    .line 112
    .line 113
    iget p0, p2, Lakhp;->b:I

    .line 114
    .line 115
    const/high16 p3, 0x20000

    .line 116
    .line 117
    or-int/2addr p0, p3

    .line 118
    iput p0, p2, Lakhp;->b:I

    .line 119
    .line 120
    :cond_2
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p0, Lakhp;

    .line 126
    .line 127
    iget p1, p0, Lakhp;->b:I

    .line 128
    .line 129
    const/high16 p2, 0x10000

    .line 130
    .line 131
    or-int/2addr p1, p2

    .line 132
    iput p1, p0, Lakhp;->b:I

    .line 133
    .line 134
    iput-boolean p6, p0, Lakhp;->t:Z

    .line 135
    .line 136
    return-void
.end method
