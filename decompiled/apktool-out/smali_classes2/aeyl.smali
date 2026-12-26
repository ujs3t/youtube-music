.class public Laeyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevu;


# instance fields
.field private final a:Lwzg;

.field protected final b:Lxsv;

.field private final c:Ltig;

.field private final d:Laevs;

.field private final e:Lucp;

.field private final f:Lwiy;

.field private final g:Lwiy;


# direct methods
.method public constructor <init>(Lwzg;Ltig;Laevs;Lucp;Lxsv;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    sget-object v0, Laetr;->a:Laetr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Laeyl;->a:Lwzg;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Laeyl;->c:Ltig;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Laeyl;->d:Laevs;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Laeyl;->b:Lxsv;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Laeyl;->f:Lwiy;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Laeyl;->g:Lwiy;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Laeyl;->e:Lucp;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Laeyg;Laexp;)Laevt;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lwrw;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Laeyl;->a:Lwzg;

    .line 10
    .line 11
    iget-object v4, v0, Laeyl;->d:Laevs;

    .line 12
    .line 13
    iget-object v5, v0, Laeyl;->c:Ltig;

    .line 14
    .line 15
    iget-object v6, v0, Laeyl;->e:Lucp;

    .line 16
    .line 17
    iget-object v7, v0, Laeyl;->b:Lxsv;

    .line 18
    .line 19
    iget-object v9, v0, Laeyl;->g:Lwiy;

    .line 20
    .line 21
    new-instance v10, Laewa;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    move-object v2, v10

    .line 26
    invoke-direct/range {v2 .. v9}, Laewa;-><init>(Lwzg;Laevs;Ltig;Lucp;Lxsv;Laeyg;Lwiy;)V

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_b

    .line 30
    .line 31
    check-cast v1, Lwrw;

    .line 32
    .line 33
    invoke-virtual {v10, v1}, Laewa;->j(Lwrw;)V

    .line 34
    .line 35
    .line 36
    return-object v10

    .line 37
    :cond_0
    instance-of v2, v1, Lankj;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v11, v0, Laeyl;->a:Lwzg;

    .line 42
    .line 43
    iget-object v12, v0, Laeyl;->d:Laevs;

    .line 44
    .line 45
    iget-object v13, v0, Laeyl;->c:Ltig;

    .line 46
    .line 47
    iget-object v14, v0, Laeyl;->e:Lucp;

    .line 48
    .line 49
    iget-object v15, v0, Laeyl;->b:Lxsv;

    .line 50
    .line 51
    new-instance v10, Laewb;

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    check-cast v16, Lankj;

    .line 56
    .line 57
    iget-object v0, v0, Laeyl;->g:Lwiy;

    .line 58
    .line 59
    move-object/from16 v17, v0

    .line 60
    .line 61
    invoke-direct/range {v10 .. v17}, Laewb;-><init>(Lwzg;Laevs;Ltig;Lucp;Lxsv;Lankj;Lwiy;)V

    .line 62
    .line 63
    .line 64
    return-object v10

    .line 65
    :cond_1
    instance-of v2, v1, Lwsd;

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    check-cast v1, Lwsd;

    .line 71
    .line 72
    iget-object v13, v1, Lwsd;->a:Larad;

    .line 73
    .line 74
    iget-object v11, v0, Laeyl;->d:Laevs;

    .line 75
    .line 76
    iget-object v12, v0, Laeyl;->c:Ltig;

    .line 77
    .line 78
    new-instance v10, Laeyk;

    .line 79
    .line 80
    iget-object v1, v13, Larad;->l:Laraf;

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    sget-object v1, Laraf;->a:Laraf;

    .line 85
    .line 86
    :cond_2
    iget v1, v1, Laraf;->b:I

    .line 87
    .line 88
    and-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v1, v13, Larad;->l:Laraf;

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    sget-object v1, Laraf;->a:Laraf;

    .line 97
    .line 98
    :cond_3
    iget-object v14, v1, Laraf;->f:Lashu;

    .line 99
    .line 100
    if-nez v14, :cond_4

    .line 101
    .line 102
    sget-object v14, Lashu;->a:Lashu;

    .line 103
    .line 104
    :cond_4
    iget-object v0, v0, Laeyl;->f:Lwiy;

    .line 105
    .line 106
    move-object/from16 v15, p2

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    invoke-direct/range {v10 .. v16}, Laeyk;-><init>(Laevs;Ltig;Larad;Lashu;Laeyg;Lwiy;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    instance-of v2, v1, Lwrv;

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    check-cast v1, Lwrv;

    .line 119
    .line 120
    iget-object v13, v1, Lwrv;->a:Larad;

    .line 121
    .line 122
    iget-object v11, v0, Laeyl;->d:Laevs;

    .line 123
    .line 124
    iget-object v12, v0, Laeyl;->c:Ltig;

    .line 125
    .line 126
    new-instance v10, Laevl;

    .line 127
    .line 128
    iget-object v1, v13, Larad;->l:Laraf;

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    sget-object v1, Laraf;->a:Laraf;

    .line 133
    .line 134
    :cond_6
    iget v1, v1, Laraf;->b:I

    .line 135
    .line 136
    and-int/lit8 v1, v1, 0x4

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    iget-object v1, v13, Larad;->l:Laraf;

    .line 141
    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    sget-object v1, Laraf;->a:Laraf;

    .line 145
    .line 146
    :cond_7
    iget-object v14, v1, Laraf;->e:Lammk;

    .line 147
    .line 148
    if-nez v14, :cond_8

    .line 149
    .line 150
    sget-object v14, Lammk;->a:Lammk;

    .line 151
    .line 152
    :cond_8
    iget-object v0, v0, Laeyl;->f:Lwiy;

    .line 153
    .line 154
    sget-object v15, Laexz;->a:Laexz;

    .line 155
    .line 156
    sget-object v16, Lafdj;->a:Lafdj;

    .line 157
    .line 158
    move-object/from16 v17, p2

    .line 159
    .line 160
    move-object/from16 v18, v0

    .line 161
    .line 162
    invoke-direct/range {v10 .. v18}, Laevl;-><init>(Laevs;Ltig;Larad;Lammk;Laexz;Lafdj;Laeyg;Lwiy;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_9
    instance-of v2, v1, Laqba;

    .line 167
    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    iget-object v11, v0, Laeyl;->a:Lwzg;

    .line 171
    .line 172
    iget-object v12, v0, Laeyl;->d:Laevs;

    .line 173
    .line 174
    iget-object v13, v0, Laeyl;->c:Ltig;

    .line 175
    .line 176
    iget-object v14, v0, Laeyl;->e:Lucp;

    .line 177
    .line 178
    iget-object v15, v0, Laeyl;->b:Lxsv;

    .line 179
    .line 180
    iget-object v2, v0, Laeyl;->f:Lwiy;

    .line 181
    .line 182
    iget-object v0, v0, Laeyl;->g:Lwiy;

    .line 183
    .line 184
    new-instance v10, Laewk;

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    move-object/from16 v16, v2

    .line 189
    .line 190
    invoke-direct/range {v10 .. v17}, Laewk;-><init>(Lwzg;Laevs;Ltig;Lucp;Lxsv;Lwiy;Lwiy;)V

    .line 191
    .line 192
    .line 193
    check-cast v1, Laqba;

    .line 194
    .line 195
    invoke-virtual {v10, v1}, Laewk;->f(Laqba;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_a
    move-object v10, v14

    .line 200
    :cond_b
    :goto_0
    return-object v10
.end method
