.class final Lzkw;
.super Lufy;
.source "PG"


# instance fields
.field final synthetic a:Lzzm;

.field final synthetic b:Lzkz;

.field final synthetic c:Lzlf;

.field final synthetic d:Lzph;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lztj;

.field final synthetic g:Lton;

.field final synthetic h:Laiwu;


# direct methods
.method public constructor <init>(Lzzm;Lztj;Lzkz;Lzlf;Lton;Laiwu;Lzph;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzkw;->a:Lzzm;

    .line 2
    .line 3
    iput-object p2, p0, Lzkw;->f:Lztj;

    .line 4
    .line 5
    iput-object p3, p0, Lzkw;->b:Lzkz;

    .line 6
    .line 7
    iput-object p4, p0, Lzkw;->c:Lzlf;

    .line 8
    .line 9
    iput-object p5, p0, Lzkw;->g:Lton;

    .line 10
    .line 11
    iput-object p6, p0, Lzkw;->h:Laiwu;

    .line 12
    .line 13
    iput-object p7, p0, Lzkw;->d:Lzph;

    .line 14
    .line 15
    iput-object p8, p0, Lzkw;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lufy;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final bridge synthetic b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzkw;->a:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->bC()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lzkw;->f:Lztj;

    .line 12
    .line 13
    iget-object v0, v0, Lzkw;->b:Lzkz;

    .line 14
    .line 15
    iget-object v2, v1, Lztj;->a:Lzto;

    .line 16
    .line 17
    iget-object v2, v2, Lzto;->x:Lztc;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lztc;->d(Lzry;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-object v1, v0, Lzkw;->c:Lzlf;

    .line 25
    .line 26
    iget-object v2, v0, Lzkw;->b:Lzkz;

    .line 27
    .line 28
    iget-object v3, v0, Lzkw;->g:Lton;

    .line 29
    .line 30
    iget-object v4, v0, Lzkw;->h:Laiwu;

    .line 31
    .line 32
    iget-object v5, v0, Lzkw;->d:Lzph;

    .line 33
    .line 34
    iget-object v0, v0, Lzkw;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v2, Lzkz;->h:Lzki;

    .line 37
    .line 38
    iget-object v11, v6, Lzki;->d:Lzzm;

    .line 39
    .line 40
    invoke-virtual {v11}, Lzxc;->eb()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    iget-object v9, v2, Lzkz;->k:Landroid/os/Handler;

    .line 47
    .line 48
    move-object/from16 v17, v3

    .line 49
    .line 50
    iget-object v3, v1, Lzlf;->i:Lxqr;

    .line 51
    .line 52
    move-object/from16 v16, v4

    .line 53
    .line 54
    iget-object v4, v2, Lzkz;->j:Lztx;

    .line 55
    .line 56
    move-object/from16 v18, v5

    .line 57
    .line 58
    iget-object v5, v1, Lzlf;->q:Lacsr;

    .line 59
    .line 60
    iget-object v10, v1, Lzlf;->a:Laiia;

    .line 61
    .line 62
    iget-object v7, v1, Lzlf;->b:Laiia;

    .line 63
    .line 64
    iget-object v8, v1, Lzlf;->c:Lawnu;

    .line 65
    .line 66
    move-object v14, v9

    .line 67
    iget-object v9, v2, Lzkz;->W:Lton;

    .line 68
    .line 69
    move-object v13, v10

    .line 70
    iget-object v10, v6, Lzki;->f:Laaag;

    .line 71
    .line 72
    iget-object v12, v2, Lzkz;->D:Lahio;

    .line 73
    .line 74
    move-object v6, v13

    .line 75
    iget-object v13, v1, Lzlf;->f:Lytv;

    .line 76
    .line 77
    move-object v15, v14

    .line 78
    iget-object v14, v2, Lzkz;->P:Lawmz;

    .line 79
    .line 80
    move-object/from16 v19, v2

    .line 81
    .line 82
    move-object v2, v15

    .line 83
    iget-object v15, v1, Lzlf;->g:Lzvj;

    .line 84
    .line 85
    move-object/from16 v20, v0

    .line 86
    .line 87
    iget-object v0, v1, Lzlf;->o:Lavrw;

    .line 88
    .line 89
    iget-object v1, v1, Lzlf;->m:Lzpg;

    .line 90
    .line 91
    move-object/from16 v21, v1

    .line 92
    .line 93
    new-instance v1, Lzot;

    .line 94
    .line 95
    move-object/from16 v22, v19

    .line 96
    .line 97
    move-object/from16 v19, v0

    .line 98
    .line 99
    move-object v0, v1

    .line 100
    move-object/from16 v1, v22

    .line 101
    .line 102
    invoke-direct/range {v0 .. v21}, Lzot;-><init>(Lzry;Landroid/os/Handler;Lxqr;Lztx;Lacsr;Laiia;Laiia;Lawnu;Lton;Laaag;Lzzm;Lahio;Lytv;Lawmz;Lzvj;Laiwu;Lton;Lzph;Lavrw;Ljava/lang/String;Lzpg;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4}, Lzfr;->g(Lztx;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object/from16 v20, v0

    .line 110
    .line 111
    move-object/from16 v17, v3

    .line 112
    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    move-object/from16 v18, v5

    .line 116
    .line 117
    iget-object v4, v2, Lzkz;->k:Landroid/os/Handler;

    .line 118
    .line 119
    iget-object v3, v1, Lzlf;->i:Lxqr;

    .line 120
    .line 121
    move-object v7, v4

    .line 122
    iget-object v4, v2, Lzkz;->j:Lztx;

    .line 123
    .line 124
    iget-object v5, v1, Lzlf;->q:Lacsr;

    .line 125
    .line 126
    iget-object v10, v1, Lzlf;->a:Laiia;

    .line 127
    .line 128
    move-object v12, v7

    .line 129
    iget-object v7, v1, Lzlf;->b:Laiia;

    .line 130
    .line 131
    iget-object v8, v1, Lzlf;->c:Lawnu;

    .line 132
    .line 133
    iget-object v9, v2, Lzkz;->W:Lton;

    .line 134
    .line 135
    iget-object v6, v6, Lzki;->f:Laaag;

    .line 136
    .line 137
    move-object v14, v12

    .line 138
    iget-object v12, v2, Lzkz;->D:Lahio;

    .line 139
    .line 140
    iget-object v13, v1, Lzlf;->f:Lytv;

    .line 141
    .line 142
    move-object v15, v14

    .line 143
    iget-object v14, v2, Lzkz;->P:Lawmz;

    .line 144
    .line 145
    move-object/from16 v19, v2

    .line 146
    .line 147
    move-object v2, v15

    .line 148
    iget-object v15, v1, Lzlf;->g:Lzvj;

    .line 149
    .line 150
    iget-object v0, v1, Lzlf;->o:Lavrw;

    .line 151
    .line 152
    iget-object v1, v1, Lzlf;->m:Lzpg;

    .line 153
    .line 154
    move-object/from16 v21, v0

    .line 155
    .line 156
    new-instance v0, Lzox;

    .line 157
    .line 158
    move-object/from16 v22, v21

    .line 159
    .line 160
    move-object/from16 v21, v1

    .line 161
    .line 162
    move-object/from16 v1, v19

    .line 163
    .line 164
    move-object/from16 v19, v22

    .line 165
    .line 166
    move-object/from16 v22, v10

    .line 167
    .line 168
    move-object v10, v6

    .line 169
    move-object/from16 v6, v22

    .line 170
    .line 171
    invoke-direct/range {v0 .. v21}, Lzox;-><init>(Lzry;Landroid/os/Handler;Lxqr;Lztx;Lacsr;Laiia;Laiia;Lawnu;Lton;Laaag;Lzzm;Lahio;Lytv;Lawmz;Lzvj;Laiwu;Lton;Lzph;Lavrw;Ljava/lang/String;Lzpg;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v4}, Lzfr;->g(Lztx;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-object v0
.end method
