.class public final synthetic Lnww;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lprx;)Lpcj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lpcj;->b()Lpru;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lprx;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpru;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lprx;->g:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpru;->p(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lpru;->k()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lprx;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lpru;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lprx;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lpru;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lprx;->d:Lajir;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lpru;->n(Lajir;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lprx;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lpru;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lprx;->e:Lajjh;

    .line 42
    .line 43
    iput-object p0, v0, Lpru;->a:Lajjh;

    .line 44
    .line 45
    invoke-virtual {v0}, Lpru;->i()Lpcj;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final b(Lpry;)Lpck;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, v0, Lpry;->u:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v2}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lprx;

    .line 32
    .line 33
    invoke-static {v3}, Lnww;->a(Lprx;)Lpcj;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v2, v0, Lpry;->t:Lajit;

    .line 42
    .line 43
    iget v3, v0, Lpry;->A:I

    .line 44
    .line 45
    iget-wide v4, v0, Lpry;->s:J

    .line 46
    .line 47
    iget-wide v6, v0, Lpry;->r:J

    .line 48
    .line 49
    iget-wide v8, v0, Lpry;->h:J

    .line 50
    .line 51
    iget-object v10, v0, Lpry;->q:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v0, Lpry;->j:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v15, v0, Lpry;->g:Lajjh;

    .line 56
    .line 57
    iget-object v14, v0, Lpry;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v12, v0, Lpry;->e:J

    .line 60
    .line 61
    move-object/from16 v16, v11

    .line 62
    .line 63
    iget-object v11, v0, Lpry;->p:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v17, v10

    .line 66
    .line 67
    iget-object v10, v0, Lpry;->o:Lajhb;

    .line 68
    .line 69
    move-wide/from16 v22, v8

    .line 70
    .line 71
    iget-wide v8, v0, Lpry;->d:J

    .line 72
    .line 73
    move-wide/from16 v18, v6

    .line 74
    .line 75
    iget-wide v6, v0, Lpry;->c:J

    .line 76
    .line 77
    move-wide/from16 v20, v4

    .line 78
    .line 79
    iget v5, v0, Lpry;->z:I

    .line 80
    .line 81
    iget v4, v0, Lpry;->y:I

    .line 82
    .line 83
    move/from16 v24, v3

    .line 84
    .line 85
    iget-object v3, v0, Lpry;->b:Lajhf;

    .line 86
    .line 87
    move-object/from16 v25, v2

    .line 88
    .line 89
    iget v2, v0, Lpry;->B:I

    .line 90
    .line 91
    move-object/from16 v26, v1

    .line 92
    .line 93
    iget-object v1, v0, Lpry;->a:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v27, v1

    .line 96
    .line 97
    iget-object v1, v0, Lpry;->i:Lajjv;

    .line 98
    .line 99
    move-object/from16 v28, v1

    .line 100
    .line 101
    iget-object v1, v0, Lpry;->k:Ljava/util/Set;

    .line 102
    .line 103
    move-object/from16 v29, v1

    .line 104
    .line 105
    iget-object v1, v0, Lpry;->l:Lajie;

    .line 106
    .line 107
    move-object/from16 v31, v1

    .line 108
    .line 109
    move/from16 v30, v2

    .line 110
    .line 111
    iget-wide v1, v0, Lpry;->m:J

    .line 112
    .line 113
    move-wide/from16 v32, v1

    .line 114
    .line 115
    iget-object v1, v0, Lpry;->n:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v0, Lpry;->v:Lajhd;

    .line 118
    .line 119
    move-object/from16 v34, v1

    .line 120
    .line 121
    iget-object v1, v0, Lpry;->w:Ljava/util/Set;

    .line 122
    .line 123
    iget-object v0, v0, Lpry;->x:Ljava/util/Set;

    .line 124
    .line 125
    move-object/from16 v35, v0

    .line 126
    .line 127
    new-instance v0, Lpck;

    .line 128
    .line 129
    move-object/from16 v36, v34

    .line 130
    .line 131
    move-object/from16 v34, v1

    .line 132
    .line 133
    move-object/from16 v1, v27

    .line 134
    .line 135
    move-object/from16 v27, v28

    .line 136
    .line 137
    move-object/from16 v28, v29

    .line 138
    .line 139
    move-object/from16 v29, v31

    .line 140
    .line 141
    move-wide/from16 v37, v32

    .line 142
    .line 143
    move-object/from16 v33, v2

    .line 144
    .line 145
    move/from16 v2, v30

    .line 146
    .line 147
    move-wide/from16 v30, v37

    .line 148
    .line 149
    move-object/from16 v32, v36

    .line 150
    .line 151
    invoke-direct/range {v0 .. v35}, Lpck;-><init>(Ljava/lang/String;ILajhf;IIJJLajhb;Ljava/util/List;JLjava/lang/String;Lajjh;Ljava/lang/String;Ljava/lang/String;JJJILajit;Ljava/util/List;Lajjv;Ljava/util/Set;Lajie;JLjava/lang/String;Lajhd;Ljava/util/Set;Ljava/util/Set;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lpry;

    .line 28
    .line 29
    invoke-static {v1}, Lnww;->b(Lpry;)Lpck;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method
