.class public final Ladro;
.super Lwxp;
.source "PG"


# instance fields
.field public G:Ladob;

.field public H:Laptl;

.field public I:Lahne;

.field private final J:Ltyz;

.field private volatile K:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lj$/util/Optional;

.field public d:Lamuf;

.field public e:Laqlb;


# direct methods
.method public constructor <init>(Lacsr;Laamo;ZZLtyz;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object p4, Latix;->a:Latix;

    .line 4
    .line 5
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v0, Latix;

    .line 15
    .line 16
    iget v1, v0, Latix;->b:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    or-int/2addr v1, v2

    .line 20
    iput v1, v0, Latix;->b:I

    .line 21
    .line 22
    iput-boolean v2, v0, Latix;->c:Z

    .line 23
    .line 24
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide/32 v1, 0x1d4c0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p4, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v1, Latix;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Latix;->d:Lajnc;

    .line 50
    .line 51
    iget v0, v1, Latix;->b:I

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    iput v0, v1, Latix;->b:I

    .line 56
    .line 57
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Latix;

    .line 62
    .line 63
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    :goto_0
    const-string v1, "reel/reel_watch_sequence"

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    move-object v0, p0

    .line 76
    move-object v2, p1

    .line 77
    move-object v3, p2

    .line 78
    move v5, p3

    .line 79
    invoke-direct/range {v0 .. v6}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLj$/util/Optional;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v0, Ladro;->c:Lj$/util/Optional;

    .line 87
    .line 88
    sget-object p0, Lahsj;->a:Lahne;

    .line 89
    .line 90
    iput-object p0, v0, Ladro;->I:Lahne;

    .line 91
    .line 92
    iput-object p5, v0, Ladro;->J:Ltyz;

    .line 93
    .line 94
    sget-object p0, Lwkl;->b:[B

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lwwa;->o([B)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final G()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcj;-><init>([C[C)V

    .line 5
    .line 6
    .line 7
    const-string v1, "serviceName"

    .line 8
    .line 9
    iget-object v2, p0, Lwwa;->v:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lwwa;->w:Laamo;

    .line 15
    .line 16
    const-string v2, "identity"

    .line 17
    .line 18
    invoke-interface {v1}, Laamo;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ladro;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ladro;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "continuation"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ladro;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Ladro;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "sequenceParams"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Ladro;->c:Lj$/util/Optional;

    .line 48
    .line 49
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Ladro;->c:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    const-string p0, "enableRotation"

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, p0, v1}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamuj;->a:Lamuj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ladro;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lamuj;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    iput v3, v2, Lamuj;->c:I

    .line 20
    .line 21
    iput-object v1, v2, Lamuj;->d:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Ladro;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v2, Lamuj;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    iput v3, v2, Lamuj;->c:I

    .line 36
    .line 37
    iput-object v1, v2, Lamuj;->d:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Ladro;->c:Lj$/util/Optional;

    .line 40
    .line 41
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Ladro;->c:Lj$/util/Optional;

    .line 48
    .line 49
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Lamuj;

    .line 64
    .line 65
    iget v2, v1, Lamuj;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x40

    .line 68
    .line 69
    iput v2, v1, Lamuj;->b:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, v1, Lamuj;->g:Z

    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Ladro;->d:Lamuf;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v2, Lamuj;

    .line 84
    .line 85
    iput-object v1, v2, Lamuj;->i:Lamuf;

    .line 86
    .line 87
    iget v1, v2, Lamuj;->b:I

    .line 88
    .line 89
    or-int/lit16 v1, v1, 0x100

    .line 90
    .line 91
    iput v1, v2, Lamuj;->b:I

    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Ladro;->G:Ladob;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Ladob;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v1, Lamuj;

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    iput v2, v1, Lamuj;->h:I

    .line 115
    .line 116
    iget v2, v1, Lamuj;->b:I

    .line 117
    .line 118
    or-int/lit16 v2, v2, 0x80

    .line 119
    .line 120
    iput v2, v1, Lamuj;->b:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v1, Lamuj;

    .line 129
    .line 130
    iput v2, v1, Lamuj;->h:I

    .line 131
    .line 132
    iget v2, v1, Lamuj;->b:I

    .line 133
    .line 134
    or-int/lit16 v2, v2, 0x80

    .line 135
    .line 136
    iput v2, v1, Lamuj;->b:I

    .line 137
    .line 138
    :cond_5
    :goto_0
    iget-object v1, p0, Ladro;->H:Laptl;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v2, Lamuj;

    .line 148
    .line 149
    iput-object v1, v2, Lamuj;->f:Laptl;

    .line 150
    .line 151
    iget v1, v2, Lamuj;->b:I

    .line 152
    .line 153
    or-int/lit8 v1, v1, 0x10

    .line 154
    .line 155
    iput v1, v2, Lamuj;->b:I

    .line 156
    .line 157
    :cond_6
    iget-object p0, p0, Ladro;->I:Lahne;

    .line 158
    .line 159
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v1, Lamuj;

    .line 165
    .line 166
    iget-object v2, v1, Lamuj;->j:Lajlq;

    .line 167
    .line 168
    invoke-interface {v2}, Lajlq;->e()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v1, Lamuj;->j:Lajlq;

    .line 179
    .line 180
    :cond_7
    iget-object v1, v1, Lamuj;->j:Lajlq;

    .line 181
    .line 182
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method public final aa()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ladro;->J:Ltyz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Ltzm;->a:I

    .line 6
    .line 7
    const v1, 0x40015d8d

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ladro;->K:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Ladro;->G()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ladro;->K:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Ladro;->G()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladro;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ladro;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    xor-int/2addr v0, p0

    .line 15
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladro;->K:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method
