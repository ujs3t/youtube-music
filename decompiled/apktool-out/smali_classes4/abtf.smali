.class public final Labtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labsz;


# instance fields
.field public final a:Lmif;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/String;

.field public d:Labsy;

.field public final e:Labvg;

.field private final f:Lachc;

.field private final g:Lawnu;

.field private final h:Z

.field private final i:Laxnt;

.field private final j:Lawof;

.field private final k:Ladtb;

.field private final l:Labsm;


# direct methods
.method public constructor <init>(Labvg;Ladtb;Lachc;Lawnu;Lmif;Labsm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Labtf;->e:Labvg;

    .line 23
    .line 24
    iput-object p2, p0, Labtf;->k:Ladtb;

    .line 25
    .line 26
    iput-object p3, p0, Labtf;->f:Lachc;

    .line 27
    .line 28
    iput-object p4, p0, Labtf;->g:Lawnu;

    .line 29
    .line 30
    iput-object p5, p0, Labtf;->a:Lmif;

    .line 31
    .line 32
    iput-object p6, p0, Labtf;->l:Labsm;

    .line 33
    .line 34
    invoke-virtual {p3}, Lachc;->bu()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Labtf;->h:Z

    .line 39
    .line 40
    new-instance p3, Laxnt;

    .line 41
    .line 42
    invoke-direct {p3}, Laxnt;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Labtf;->i:Laxnt;

    .line 46
    .line 47
    new-instance p3, Lawof;

    .line 48
    .line 49
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Labtf;->j:Lawof;

    .line 53
    .line 54
    sget-object p5, Labsy;->a:Labsy;

    .line 55
    .line 56
    iput-object p5, p0, Labtf;->d:Labsy;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p2, Ladtb;->v:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p2, Ladtb;->t:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p2, Laagr;

    .line 72
    .line 73
    const/4 p5, 0x4

    .line 74
    invoke-direct {p2, p0, p5}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    new-instance p5, Labcc;

    .line 78
    .line 79
    const/16 p6, 0x8

    .line 80
    .line 81
    invoke-direct {p5, p2, p6}, Labcc;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lawmz;

    .line 85
    .line 86
    invoke-virtual {p1, p5}, Lawmz;->R(Lawpf;)Lawmz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p4}, Lawmz;->L(Lawnu;)Lawmz;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lvns;

    .line 95
    .line 96
    const/4 p5, 0x5

    .line 97
    invoke-direct {p2, p5}, Lvns;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance p5, Labtc;

    .line 101
    .line 102
    invoke-direct {p5, p2}, Labtc;-><init>(Laxte;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p5}, Lawmz;->q(Lawoz;)Lawmz;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-wide/16 p5, 0x3e8

    .line 110
    .line 111
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    invoke-virtual {p1, p5, p6, p2, p4}, Lawmz;->n(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Labxz;

    .line 118
    .line 119
    const/4 p4, 0x1

    .line 120
    const/4 p5, 0x0

    .line 121
    invoke-direct {p2, p0, p4, p5}, Labxz;-><init>(Ljava/lang/Object;I[B)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Laaoj;

    .line 125
    .line 126
    const/16 p4, 0x11

    .line 127
    .line 128
    invoke-direct {p0, p2, p4}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Labtd;->a:Labtd;

    .line 132
    .line 133
    new-instance p4, Laaoj;

    .line 134
    .line 135
    const/16 p5, 0x12

    .line 136
    .line 137
    invoke-direct {p4, p2, p5}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p3, p0}, Lawof;->d(Lawog;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final c(Labsx;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Labtf;->l:Labsm;

    .line 6
    .line 7
    iget-object v3, v2, Labsm;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v3}, Lmif;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-wide v5, v1, Labsx;->d:J

    .line 14
    .line 15
    sub-long/2addr v3, v5

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v6, "Background audio hardening event: "

    .line 19
    .line 20
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v6, ", reportLagMs="

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "BgAudioHardeningSink"

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static {v6, v7, v5, v8}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v1, Labsx;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    iget-object v2, v2, Labsm;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-boolean v6, v1, Labsx;->b:Z

    .line 52
    .line 53
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v9, "s."

    .line 56
    .line 57
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, v1, Labsx;->e:Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v11, "d."

    .line 78
    .line 79
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v7, v8

    .line 91
    :goto_0
    iget-object v9, v1, Labsx;->f:Labsy;

    .line 92
    .line 93
    invoke-virtual {v9}, Labsy;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const/4 v10, 0x1

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    if-eq v9, v10, :cond_2

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v9, v11, :cond_1

    .line 104
    .line 105
    const/4 v11, 0x3

    .line 106
    if-eq v9, v11, :cond_3

    .line 107
    .line 108
    new-instance v0, Laxpg;

    .line 109
    .line 110
    invoke-direct {v0}, Laxpg;-><init>()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_1
    const-string v9, "f"

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v9, "p"

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v9, v8

    .line 121
    :goto_1
    if-eqz v9, :cond_4

    .line 122
    .line 123
    const-string v8, "lv."

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :cond_4
    const-string v9, "l."

    .line 130
    .line 131
    invoke-static {v3, v4, v9}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget v4, v1, Labsx;->c:I

    .line 136
    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v11, "ps."

    .line 140
    .line 141
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    filled-new-array {v6, v7, v8, v3, v4}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lauya;->ap([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x3e

    .line 161
    .line 162
    const-string v12, ";"

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-static/range {v11 .. v16}, Lauya;->ab(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Laxta;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v2, Laddn;

    .line 171
    .line 172
    const-string v4, "bah"

    .line 173
    .line 174
    invoke-virtual {v2, v4, v3, v10, v5}, Laddn;->v(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v0, v0, Labtf;->i:Laxnt;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final a(Labte;J)V
    .locals 8

    .line 1
    iget v3, p1, Labte;->c:I

    .line 2
    .line 3
    iget-wide v4, p1, Labte;->d:J

    .line 4
    .line 5
    sub-long p2, v4, p2

    .line 6
    .line 7
    new-instance v0, Labsx;

    .line 8
    .line 9
    iget-object v1, p0, Labtf;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v7, p0, Labtf;->d:Labsy;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Labsx;-><init>(Ljava/lang/String;ZIJLjava/lang/Long;Labsy;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Labtf;->b:Ljava/lang/Long;

    .line 23
    .line 24
    iput-object p1, p0, Labtf;->c:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Labsy;->a:Labsy;

    .line 27
    .line 28
    iput-object p1, p0, Labtf;->d:Labsy;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Labtf;->c(Labsx;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b(Labte;)V
    .locals 8

    .line 1
    iget-wide v4, p1, Labte;->d:J

    .line 2
    .line 3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Labtf;->b:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v1, p1, Labte;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Labtf;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p1, Labte;->a:Labsy;

    .line 14
    .line 15
    iput-object v7, p0, Labtf;->d:Labsy;

    .line 16
    .line 17
    iget v3, p1, Labte;->c:I

    .line 18
    .line 19
    new-instance v0, Labsx;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Labsx;-><init>(Ljava/lang/String;ZIJLjava/lang/Long;Labsy;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Labtf;->c(Labsx;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
