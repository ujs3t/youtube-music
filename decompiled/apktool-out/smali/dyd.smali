.class public final synthetic Ldyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwa;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Ldyg;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v33

    .line 22
    :goto_0
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ldyf;

    .line 33
    .line 34
    iget-object v4, v3, Ldyf;->r:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Ldsc;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    sget-object v12, Ldsc;->a:Ldsc;

    .line 51
    .line 52
    :goto_1
    iget-object v4, v3, Ldyf;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v7, Ldtf;

    .line 55
    .line 56
    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v9, v3, Ldyf;->b:Ldte;

    .line 64
    .line 65
    iget-object v4, v3, Ldyf;->p:Ljava/util/List;

    .line 66
    .line 67
    new-instance v10, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v10, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iget-object v11, v3, Ldyf;->c:Ldsc;

    .line 73
    .line 74
    iget v14, v3, Ldyf;->h:I

    .line 75
    .line 76
    iget v4, v3, Ldyf;->m:I

    .line 77
    .line 78
    iget-object v5, v3, Ldyf;->g:Ldrz;

    .line 79
    .line 80
    move-object/from16 p1, v7

    .line 81
    .line 82
    iget-wide v6, v3, Ldyf;->d:J

    .line 83
    .line 84
    move-object/from16 v30, v1

    .line 85
    .line 86
    iget-wide v1, v3, Ldyf;->e:J

    .line 87
    .line 88
    const-wide/16 v15, 0x0

    .line 89
    .line 90
    cmp-long v13, v1, v15

    .line 91
    .line 92
    const/16 v17, 0x1

    .line 93
    .line 94
    if-eqz v13, :cond_1

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    move/from16 v21, v17

    .line 100
    .line 101
    :goto_2
    move/from16 v31, v4

    .line 102
    .line 103
    move-object/from16 v32, v5

    .line 104
    .line 105
    if-eqz v13, :cond_2

    .line 106
    .line 107
    iget-wide v4, v3, Ldyf;->f:J

    .line 108
    .line 109
    new-instance v13, Ldtd;

    .line 110
    .line 111
    invoke-direct {v13, v1, v2, v4, v5}, Ldtd;-><init>(JJ)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    const/4 v13, 0x0

    .line 116
    :goto_3
    sget-object v4, Ldte;->a:Ldte;

    .line 117
    .line 118
    if-ne v9, v4, :cond_4

    .line 119
    .line 120
    if-ne v9, v4, :cond_3

    .line 121
    .line 122
    if-lez v14, :cond_3

    .line 123
    .line 124
    move/from16 v4, v17

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    const/4 v4, 0x0

    .line 128
    :goto_4
    iget-object v15, v3, Ldyf;->i:Ldrt;

    .line 129
    .line 130
    move-wide/from16 v22, v6

    .line 131
    .line 132
    iget-wide v5, v3, Ldyf;->j:J

    .line 133
    .line 134
    move-wide/from16 v26, v1

    .line 135
    .line 136
    iget-wide v0, v3, Ldyf;->k:J

    .line 137
    .line 138
    iget v2, v3, Ldyf;->l:I

    .line 139
    .line 140
    xor-int/lit8 v21, v21, 0x1

    .line 141
    .line 142
    move-wide/from16 v18, v0

    .line 143
    .line 144
    iget-wide v0, v3, Ldyf;->f:J

    .line 145
    .line 146
    move-wide/from16 v24, v0

    .line 147
    .line 148
    iget-wide v0, v3, Ldyf;->n:J

    .line 149
    .line 150
    move-wide/from16 v28, v0

    .line 151
    .line 152
    move/from16 v20, v2

    .line 153
    .line 154
    move-wide/from16 v16, v5

    .line 155
    .line 156
    move-object v0, v13

    .line 157
    move v13, v4

    .line 158
    invoke-static/range {v13 .. v29}, Lavy;->r(ZILdrt;JJIZJJJJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v19

    .line 162
    goto :goto_5

    .line 163
    :cond_4
    move-wide/from16 v22, v6

    .line 164
    .line 165
    move-object v0, v13

    .line 166
    const-wide v19, 0x7fffffffffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :goto_5
    iget v1, v3, Ldyf;->o:I

    .line 172
    .line 173
    iget-object v2, v3, Ldyf;->q:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v7, p1

    .line 176
    .line 177
    move-object/from16 v18, v0

    .line 178
    .line 179
    move/from16 v21, v1

    .line 180
    .line 181
    move v13, v14

    .line 182
    move-wide/from16 v16, v22

    .line 183
    .line 184
    move/from16 v14, v31

    .line 185
    .line 186
    move-object/from16 v15, v32

    .line 187
    .line 188
    move-object/from16 v22, v2

    .line 189
    .line 190
    invoke-direct/range {v7 .. v22}, Ldtf;-><init>(Ljava/util/UUID;Ldte;Ljava/util/Set;Ldsc;Ldsc;IILdrz;JLdtd;JILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v30

    .line 194
    .line 195
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_5
    const/4 v1, 0x0

    .line 201
    :cond_6
    return-object v1
.end method
