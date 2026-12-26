.class public final Llqr;
.super Lkyx;
.source "PG"


# static fields
.field private static final A:Ljava/util/Map;

.field private static final B:Ljava/util/Map;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:[Llqu;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;

.field public n:J

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Llrb;

.field public u:Llqk;

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llqr;->A:Ljava/util/Map;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "UNSPECIFIED"

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "THROTTLED"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "BLOCKED"

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "PAY_AS_YOU_GO"

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, Llqr;->B:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    sget-object v3, Llqr;->B:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Llqs;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Llqr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lkyx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llqr;->s:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ[Llqu;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJLjava/lang/String;Ljava/lang/String;ZLlrb;Llqk;IJJJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkyx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llqr;->s:Z

    iput-object p1, p0, Llqr;->a:Ljava/lang/String;

    iput-object p10, p0, Llqr;->h:Ljava/lang/String;

    iput-object p11, p0, Llqr;->i:Ljava/lang/String;

    iput-object p2, p0, Llqr;->b:Ljava/lang/String;

    iput-object p3, p0, Llqr;->c:Ljava/lang/String;

    iput-wide p4, p0, Llqr;->d:J

    iput-wide p6, p0, Llqr;->e:J

    iput-object p8, p0, Llqr;->f:[Llqu;

    sget-object p1, Llqr;->A:Ljava/util/Map;

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iput p9, p0, Llqr;->g:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Llqr;->n:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Llqr;->o:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Llqr;->p:J

    move-object/from16 p1, p22

    iput-object p1, p0, Llqr;->q:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Llqr;->r:Ljava/lang/String;

    iput-object p12, p0, Llqr;->j:Ljava/lang/String;

    move/from16 p1, p24

    iput-boolean p1, p0, Llqr;->s:Z

    iput-object p13, p0, Llqr;->k:Ljava/lang/String;

    iput p14, p0, Llqr;->l:I

    move-object/from16 p1, p15

    iput-object p1, p0, Llqr;->m:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Llqr;->t:Llrb;

    move-object/from16 p1, p26

    iput-object p1, p0, Llqr;->u:Llqk;

    move/from16 p1, p27

    iput p1, p0, Llqr;->v:I

    move-wide/from16 p1, p28

    iput-wide p1, p0, Llqr;->w:J

    move-wide/from16 p1, p30

    iput-wide p1, p0, Llqr;->x:J

    move-wide/from16 p1, p32

    iput-wide p1, p0, Llqr;->y:J

    move-wide/from16 p1, p34

    iput-wide p1, p0, Llqr;->z:J

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 4
    const-string p1, "Illegal overusage policy: "

    invoke-static {p9, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Llqr;

    .line 18
    .line 19
    iget-object v2, p0, Llqr;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Llqr;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Llqr;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p1, Llqr;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Llqr;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Llqr;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-wide v2, p0, Llqr;->d:J

    .line 50
    .line 51
    iget-wide v4, p1, Llqr;->d:J

    .line 52
    .line 53
    cmp-long v2, v2, v4

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    iget-wide v2, p0, Llqr;->e:J

    .line 58
    .line 59
    iget-wide v4, p1, Llqr;->e:J

    .line 60
    .line 61
    cmp-long v2, v2, v4

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    iget-object v2, p0, Llqr;->f:[Llqu;

    .line 66
    .line 67
    iget-object v3, p1, Llqr;->f:[Llqu;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iget v2, p0, Llqr;->g:I

    .line 76
    .line 77
    iget v3, p1, Llqr;->g:I

    .line 78
    .line 79
    if-ne v2, v3, :cond_0

    .line 80
    .line 81
    iget-wide v2, p0, Llqr;->n:J

    .line 82
    .line 83
    iget-wide v4, p1, Llqr;->n:J

    .line 84
    .line 85
    cmp-long v2, v2, v4

    .line 86
    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    iget-wide v2, p0, Llqr;->o:J

    .line 90
    .line 91
    iget-wide v4, p1, Llqr;->o:J

    .line 92
    .line 93
    cmp-long v2, v2, v4

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    iget-wide v2, p0, Llqr;->p:J

    .line 98
    .line 99
    iget-wide v4, p1, Llqr;->p:J

    .line 100
    .line 101
    cmp-long v2, v2, v4

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    iget-object v2, p0, Llqr;->q:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, p1, Llqr;->q:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    iget-object v2, p0, Llqr;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Llqr;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    iget-object v2, p0, Llqr;->r:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Llqr;->r:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_0

    .line 134
    .line 135
    iget-object v2, p0, Llqr;->i:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Llqr;->i:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_0

    .line 144
    .line 145
    iget-boolean v2, p0, Llqr;->s:Z

    .line 146
    .line 147
    iget-boolean v3, p1, Llqr;->s:Z

    .line 148
    .line 149
    if-ne v2, v3, :cond_0

    .line 150
    .line 151
    iget-object v2, p0, Llqr;->j:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, p1, Llqr;->j:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    iget-object v2, p0, Llqr;->k:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p1, Llqr;->k:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_0

    .line 170
    .line 171
    iget v2, p0, Llqr;->l:I

    .line 172
    .line 173
    iget v3, p1, Llqr;->l:I

    .line 174
    .line 175
    if-ne v2, v3, :cond_0

    .line 176
    .line 177
    iget-object v2, p0, Llqr;->m:Ljava/util/List;

    .line 178
    .line 179
    iget-object v3, p1, Llqr;->m:Ljava/util/List;

    .line 180
    .line 181
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_0

    .line 186
    .line 187
    iget-object v2, p0, Llqr;->t:Llrb;

    .line 188
    .line 189
    iget-object v3, p1, Llqr;->t:Llrb;

    .line 190
    .line 191
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_0

    .line 196
    .line 197
    iget-object p0, p0, Llqr;->u:Llqk;

    .line 198
    .line 199
    iget-object p1, p1, Llqr;->u:Llqk;

    .line 200
    .line 201
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_1

    .line 206
    .line 207
    :cond_0
    move v0, v1

    .line 208
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v0, p0, Llqr;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llqr;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llqr;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Llqr;->d:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0xd

    .line 14
    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    aput-object v3, v4, v5

    .line 19
    .line 20
    iget-wide v6, p0, Llqr;->e:J

    .line 21
    .line 22
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v6, 0x4

    .line 27
    aput-object v3, v4, v6

    .line 28
    .line 29
    iget-object v3, p0, Llqr;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Llqr;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Llqr;->j:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Llqr;->k:Ljava/lang/String;

    .line 36
    .line 37
    iget v10, p0, Llqr;->l:I

    .line 38
    .line 39
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/16 v11, 0x9

    .line 44
    .line 45
    aput-object v10, v4, v11

    .line 46
    .line 47
    iget-object v10, p0, Llqr;->m:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, p0, Llqr;->t:Llrb;

    .line 50
    .line 51
    iget-object v12, p0, Llqr;->u:Llqk;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    aput-object v0, v4, v13

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v4, v0

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    aput-object v2, v4, v1

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    aput-object v3, v4, v2

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    aput-object v7, v4, v3

    .line 67
    .line 68
    const/4 v7, 0x7

    .line 69
    aput-object v8, v4, v7

    .line 70
    .line 71
    const/16 v8, 0x8

    .line 72
    .line 73
    aput-object v9, v4, v8

    .line 74
    .line 75
    const/16 v9, 0xa

    .line 76
    .line 77
    aput-object v10, v4, v9

    .line 78
    .line 79
    const/16 v9, 0xb

    .line 80
    .line 81
    aput-object v11, v4, v9

    .line 82
    .line 83
    const/16 v9, 0xc

    .line 84
    .line 85
    aput-object v12, v4, v9

    .line 86
    .line 87
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-array v9, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v4, v9, v13

    .line 98
    .line 99
    iget-object v4, p0, Llqr;->f:[Llqu;

    .line 100
    .line 101
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    aput-object v4, v9, v0

    .line 110
    .line 111
    invoke-static {v9}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-array v8, v8, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v4, v8, v13

    .line 122
    .line 123
    iget v4, p0, Llqr;->g:I

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    aput-object v4, v8, v0

    .line 130
    .line 131
    iget-wide v9, p0, Llqr;->n:J

    .line 132
    .line 133
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v8, v1

    .line 138
    .line 139
    iget-wide v0, p0, Llqr;->o:J

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    aput-object v0, v8, v5

    .line 146
    .line 147
    iget-wide v0, p0, Llqr;->p:J

    .line 148
    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    aput-object v0, v8, v6

    .line 154
    .line 155
    iget-object v0, p0, Llqr;->q:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v1, p0, Llqr;->r:Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean p0, p0, Llqr;->s:Z

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    aput-object v0, v8, v2

    .line 166
    .line 167
    aput-object v1, v8, v3

    .line 168
    .line 169
    aput-object p0, v8, v7

    .line 170
    .line 171
    invoke-static {v8}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PlanName"

    .line 7
    .line 8
    iget-object v2, p0, Llqr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "ExpirationTime"

    .line 14
    .line 15
    iget-object v2, p0, Llqr;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "TrafficCategory"

    .line 21
    .line 22
    iget-object v2, p0, Llqr;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Llqr;->d:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "QuotaBytes"

    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Llqr;->e:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "QuotaMinutes"

    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Llqr;->f:[Llqu;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "FlexTimeWindows"

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget v1, p0, Llqr;->g:I

    .line 61
    .line 62
    sget-object v2, Llqr;->A:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const-string v1, "OverUsagePolicy"

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Llqr;->o:J

    .line 82
    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "RemainingBytes"

    .line 88
    .line 89
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-wide v1, p0, Llqr;->p:J

    .line 93
    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "RemainingMinutes"

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Llqr;->j:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, "ShortDescription"

    .line 106
    .line 107
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Llqr;->k:Ljava/lang/String;

    .line 111
    .line 112
    const-string v2, "DisplayRefreshPeriod"

    .line 113
    .line 114
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget v1, p0, Llqr;->l:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "PlanType"

    .line 124
    .line 125
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Llqr;->m:Ljava/util/List;

    .line 129
    .line 130
    const-string v2, "Pmtcs"

    .line 131
    .line 132
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-wide v1, p0, Llqr;->n:J

    .line 136
    .line 137
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "SnapshotTime"

    .line 142
    .line 143
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Llqr;->q:Ljava/lang/String;

    .line 147
    .line 148
    const-string v2, "Description"

    .line 149
    .line 150
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Llqr;->h:Ljava/lang/String;

    .line 154
    .line 155
    const-string v2, "PlanId"

    .line 156
    .line 157
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Llqr;->r:Ljava/lang/String;

    .line 161
    .line 162
    const-string v2, "Balance"

    .line 163
    .line 164
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Llqr;->i:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "ModuleName"

    .line 170
    .line 171
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v1, p0, Llqr;->s:Z

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "IsActive"

    .line 181
    .line 182
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Llqr;->t:Llrb;

    .line 186
    .line 187
    const-string v2, "QoeMetrics"

    .line 188
    .line 189
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Llqr;->u:Llqk;

    .line 193
    .line 194
    const-string v2, "DataPlanUsageHistory"

    .line 195
    .line 196
    invoke-static {v2, v1, v0}, Llac;->aA(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p0}, Llac;->az(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    const-string v0, "Illegal overusage policy string: "

    .line 207
    .line 208
    invoke-static {v1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Llac;->j(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Llqr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Llqr;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Llqr;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    iget-wide v2, p0, Llqr;->d:J

    .line 27
    .line 28
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    iget-wide v2, p0, Llqr;->e:J

    .line 33
    .line 34
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    iget-object v2, p0, Llqr;->f:[Llqu;

    .line 39
    .line 40
    invoke-static {p1, v1, v2, p2}, Llac;->H(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    iget v2, p0, Llqr;->g:I

    .line 45
    .line 46
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    iget-object v2, p0, Llqr;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    iget-object v2, p0, Llqr;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    iget-object v2, p0, Llqr;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xb

    .line 71
    .line 72
    iget-object v2, p0, Llqr;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    iget v2, p0, Llqr;->l:I

    .line 80
    .line 81
    invoke-static {p1, v1, v2}, Llac;->o(Landroid/os/Parcel;II)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    iget-object v2, p0, Llqr;->m:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p1, v1, v2}, Llac;->y(Landroid/os/Parcel;ILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x14

    .line 92
    .line 93
    iget-wide v2, p0, Llqr;->n:J

    .line 94
    .line 95
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x15

    .line 99
    .line 100
    iget-wide v2, p0, Llqr;->o:J

    .line 101
    .line 102
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x16

    .line 106
    .line 107
    iget-wide v2, p0, Llqr;->p:J

    .line 108
    .line 109
    invoke-static {p1, v1, v2, v3}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x17

    .line 113
    .line 114
    iget-object v2, p0, Llqr;->q:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x18

    .line 120
    .line 121
    iget-object v2, p0, Llqr;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, v1, v2}, Llac;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x19

    .line 127
    .line 128
    iget-boolean v2, p0, Llqr;->s:Z

    .line 129
    .line 130
    invoke-static {p1, v1, v2}, Llac;->l(Landroid/os/Parcel;IZ)V

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x1a

    .line 134
    .line 135
    iget-object v2, p0, Llqr;->t:Llrb;

    .line 136
    .line 137
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x1b

    .line 141
    .line 142
    iget-object v2, p0, Llqr;->u:Llqk;

    .line 143
    .line 144
    invoke-static {p1, v1, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 145
    .line 146
    .line 147
    const/16 p2, 0x1c

    .line 148
    .line 149
    iget v1, p0, Llqr;->v:I

    .line 150
    .line 151
    invoke-static {p1, p2, v1}, Llac;->o(Landroid/os/Parcel;II)V

    .line 152
    .line 153
    .line 154
    const/16 p2, 0x1d

    .line 155
    .line 156
    iget-wide v1, p0, Llqr;->w:J

    .line 157
    .line 158
    invoke-static {p1, p2, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 159
    .line 160
    .line 161
    const/16 p2, 0x1e

    .line 162
    .line 163
    iget-wide v1, p0, Llqr;->x:J

    .line 164
    .line 165
    invoke-static {p1, p2, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 166
    .line 167
    .line 168
    const/16 p2, 0x1f

    .line 169
    .line 170
    iget-wide v1, p0, Llqr;->y:J

    .line 171
    .line 172
    invoke-static {p1, p2, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 173
    .line 174
    .line 175
    const/16 p2, 0x20

    .line 176
    .line 177
    iget-wide v1, p0, Llqr;->z:J

    .line 178
    .line 179
    invoke-static {p1, p2, v1, v2}, Llac;->p(Landroid/os/Parcel;IJ)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0}, Llac;->k(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
