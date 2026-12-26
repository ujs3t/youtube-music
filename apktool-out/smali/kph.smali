.class public final Lkph;
.super Lkpc;
.source "PG"

# interfaces
.implements Lkpw;


# instance fields
.field public final o:Lcom/google/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Lkpi;Lcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkpc;-><init>(Lkpb;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkph;->o:Lcom/google/protobuf/MessageLite;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lkpc;
    .locals 5

    .line 1
    invoke-super {p0}, Lkpc;->c()Lkpc;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkqf;->a()Lkqf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ldia;

    .line 25
    .line 26
    iget-object v2, p0, Lkpc;->a:Lkpb;

    .line 27
    .line 28
    invoke-interface {v2}, Lkpx;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lqnw;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-direct {v2, v1, p0, v3}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lqpv;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, v1, p0, v4}, Lqpv;-><init>(Ldia;Lkpw;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v2, v3}, Laiwu;->I(Lkpw;Lahio;Lahhh;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lqnw;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-direct {v2, v1, p0, v3}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Ldia;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v3, Lizi;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-direct {v3, v1, v4}, Lizi;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v2, v3}, Laiwu;->I(Lkpw;Lahio;Lahhh;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lkpi;->m:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lkpg;

    .line 84
    .line 85
    invoke-interface {v1, p0}, Lkpg;->a(Lkph;)Lkph;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-nez p0, :cond_2

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    goto :goto_1

    .line 94
    :cond_3
    :goto_2
    return-object p0
.end method

.method public final d()Lkqa;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkph;->o:Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->toByteString()Lajjv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lkph;->n:Lajkt;

    .line 10
    .line 11
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v3, Lavqm;

    .line 17
    .line 18
    sget-object v4, Lavqm;->a:Lavqm;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v4, v3, Lavqm;->b:I

    .line 24
    .line 25
    or-int/lit16 v4, v4, 0x800

    .line 26
    .line 27
    iput v4, v3, Lavqm;->b:I

    .line 28
    .line 29
    iput-object v1, v3, Lavqm;->f:Lajjv;

    .line 30
    .line 31
    iget-object v1, v0, Lkph;->a:Lkpb;

    .line 32
    .line 33
    check-cast v1, Lkpi;

    .line 34
    .line 35
    iget-object v3, v1, Lkpi;->n:Lkpd;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Lkpd;->b()Lavql;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v4, Lavqm;

    .line 51
    .line 52
    iput-object v3, v4, Lavqm;->k:Lavql;

    .line 53
    .line 54
    iget v3, v4, Lavqm;->b:I

    .line 55
    .line 56
    const/high16 v5, 0x10000000

    .line 57
    .line 58
    or-int/2addr v3, v5

    .line 59
    iput v3, v4, Lavqm;->b:I

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lavqm;

    .line 66
    .line 67
    iget-object v4, v1, Lkpi;->h:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v1, Lkpi;->e:Landroid/content/Context;

    .line 70
    .line 71
    new-instance v11, Lkqa;

    .line 72
    .line 73
    new-instance v3, Lkqr;

    .line 74
    .line 75
    invoke-static {v10}, Lkpb;->a(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iget-object v6, v0, Lkph;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v0, Lkph;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lkpc;->k()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    iget-object v9, v1, Lkpi;->i:Lkqd;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v9}, Lkqr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkqd;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lavup;->a:Lavup;

    .line 93
    .line 94
    iget-object v1, v1, Lavup;->b:Lavuq;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-static {v10}, Lavuq;->a(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    if-eq v1, v4, :cond_1

    .line 104
    .line 105
    move-object v13, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object/from16 v13, v19

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v2}, Lajje;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    iget-object v1, v0, Lkph;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    sget-object v4, Lkpb;->b:[Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    check-cast v16, [Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move-object/from16 v16, v19

    .line 127
    .line 128
    :goto_1
    iget-object v1, v0, Lkph;->e:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v1}, Lkpb;->e(Ljava/util/ArrayList;)[I

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    iget-object v1, v0, Lkph;->f:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    sget-object v4, Lkpb;->a:[Llsk;

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    check-cast v18, [Llsk;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move-object/from16 v18, v19

    .line 148
    .line 149
    :goto_2
    iget-object v0, v0, Lkph;->g:Ljava/util/Set;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    sget-object v1, Lkpb;->b:[Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    check-cast v19, [Ljava/lang/String;

    .line 160
    .line 161
    :cond_4
    iget v0, v2, Lavqm;->e:I

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    move/from16 v20, v0

    .line 167
    .line 168
    move-object v12, v3

    .line 169
    invoke-direct/range {v11 .. v21}, Lkqa;-><init>(Lkqr;Lavqm;[B[I[Ljava/lang/String;[I[Llsk;[Ljava/lang/String;ILjava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    return-object v11
.end method

.method public final e()Llwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkph;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkph;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkph;->a:Lkpb;

    .line 9
    .line 10
    check-cast v0, Lkpi;

    .line 11
    .line 12
    iget-object v0, v0, Lkpi;->f:Lkpj;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lkpj;->a(Lkph;)Llwf;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "do not reuse LogEventBuilder"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final f(Lkpd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkpc;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance p0, Lkqb;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lkqb;-><init>(Lj$/time/Instant;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lkpd;->a(Lkqb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final bridge synthetic i(D)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkph;->n:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lavqm;

    .line 9
    .line 10
    sget-object v0, Lavqm;->a:Lavqm;

    .line 11
    .line 12
    iget v0, p0, Lavqm;->b:I

    .line 13
    .line 14
    const/high16 v1, 0x8000000

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    iput v0, p0, Lavqm;->b:I

    .line 18
    .line 19
    iput-wide p1, p0, Lavqm;->i:D

    .line 20
    .line 21
    return-void
.end method
