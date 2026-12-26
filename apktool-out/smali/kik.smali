.class public final Lkik;
.super Lkyx;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lkii;

.field public static final b:Lkij;

.field public static final c:Lklf;


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Z

.field public final f:Lkhm;

.field public final g:Z

.field public final h:Lklf;

.field public final i:Z

.field public final j:D

.field public final k:Z

.field public final l:Z

.field public m:Z

.field public n:Z

.field public final o:Z

.field public final p:Lkii;

.field public q:Lkij;

.field public final r:Z

.field public final s:Z

.field public t:Ljava/lang/Boolean;

.field public final u:I

.field public final v:Ljava/lang/String;

.field private final w:Ljava/util/List;

.field private final x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkii;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkii;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkik;->a:Lkii;

    .line 8
    .line 9
    new-instance v0, Lkij;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lkij;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lkik;->b:Lkij;

    .line 15
    .line 16
    new-instance v0, Lkle;

    .line 17
    .line 18
    invoke-direct {v0}, Lkle;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-boolean v1, v0, Lkle;->b:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lkle;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkle;->a()Lklf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lkik;->c:Lklf;

    .line 31
    .line 32
    new-instance v0, Lkil;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lkik;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLkhm;ZLklf;ZDZZZLjava/util/List;ZZLkii;Lkij;ZZLjava/lang/Boolean;ILjava/lang/String;)V
    .locals 3

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    invoke-direct {p0}, Lkyx;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lkik;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lkik;->w:Ljava/util/List;

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-boolean p3, p0, Lkik;->e:Z

    .line 38
    .line 39
    if-nez p4, :cond_3

    .line 40
    .line 41
    new-instance p4, Lkhm;

    .line 42
    .line 43
    invoke-direct {p4}, Lkhm;-><init>()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iput-object p4, p0, Lkik;->f:Lkhm;

    .line 47
    .line 48
    iput-boolean p5, p0, Lkik;->g:Z

    .line 49
    .line 50
    iput-object p6, p0, Lkik;->h:Lklf;

    .line 51
    .line 52
    iput-boolean p7, p0, Lkik;->i:Z

    .line 53
    .line 54
    iput-wide p8, p0, Lkik;->j:D

    .line 55
    .line 56
    iput-boolean p10, p0, Lkik;->k:Z

    .line 57
    .line 58
    iput-boolean p11, p0, Lkik;->l:Z

    .line 59
    .line 60
    iput-boolean p12, p0, Lkik;->m:Z

    .line 61
    .line 62
    move-object/from16 p1, p13

    .line 63
    .line 64
    iput-object p1, p0, Lkik;->x:Ljava/util/List;

    .line 65
    .line 66
    iput-boolean v0, p0, Lkik;->n:Z

    .line 67
    .line 68
    move/from16 p1, p15

    .line 69
    .line 70
    iput-boolean p1, p0, Lkik;->o:Z

    .line 71
    .line 72
    move-object/from16 p1, p16

    .line 73
    .line 74
    iput-object p1, p0, Lkik;->p:Lkii;

    .line 75
    .line 76
    move-object/from16 p1, p17

    .line 77
    .line 78
    iput-object p1, p0, Lkik;->q:Lkij;

    .line 79
    .line 80
    move/from16 p1, p18

    .line 81
    .line 82
    iput-boolean p1, p0, Lkik;->r:Z

    .line 83
    .line 84
    move/from16 p1, p19

    .line 85
    .line 86
    iput-boolean p1, p0, Lkik;->s:Z

    .line 87
    .line 88
    if-eqz p20, :cond_4

    .line 89
    .line 90
    move-object/from16 p1, p20

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    :goto_1
    iput-object p1, p0, Lkik;->t:Ljava/lang/Boolean;

    .line 100
    .line 101
    move/from16 p1, p21

    .line 102
    .line 103
    iput p1, p0, Lkik;->u:I

    .line 104
    .line 105
    move-object/from16 p1, p22

    .line 106
    .line 107
    iput-object p1, p0, Lkik;->v:Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkik;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkik;->w:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkik;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Llac;->j(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lkik;->b()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lkik;->e:Z

    .line 40
    .line 41
    const v2, 0x40004

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lkik;->f:Lkhm;

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {v0, p1, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lkik;->g:Z

    .line 64
    .line 65
    const v2, 0x40006

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    iget-object v2, p0, Lkik;->h:Lklf;

    .line 76
    .line 77
    invoke-static {p1, v0, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lkik;->i:Z

    .line 81
    .line 82
    const v2, 0x40008

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-wide v2, p0, Lkik;->j:D

    .line 92
    .line 93
    const v0, 0x80009

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lkik;->k:Z

    .line 103
    .line 104
    const v2, 0x4000a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    .line 112
    .line 113
    iget-boolean v0, p0, Lkik;->l:Z

    .line 114
    .line 115
    const v2, 0x4000b

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    iget-boolean v0, p0, Lkik;->m:Z

    .line 125
    .line 126
    const v2, 0x4000c

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lkik;->a()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    const/16 v2, 0xd

    .line 142
    .line 143
    invoke-static {p1, v2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-boolean v0, p0, Lkik;->n:Z

    .line 154
    .line 155
    const v2, 0x4000e

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 162
    .line 163
    .line 164
    const v0, 0x4000f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    iget-boolean v0, p0, Lkik;->o:Z

    .line 175
    .line 176
    const v2, 0x40010

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x11

    .line 186
    .line 187
    iget-object v2, p0, Lkik;->p:Lkii;

    .line 188
    .line 189
    invoke-static {p1, v0, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x12

    .line 193
    .line 194
    iget-object v2, p0, Lkik;->q:Lkij;

    .line 195
    .line 196
    invoke-static {p1, v0, v2, p2}, Llac;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 197
    .line 198
    .line 199
    iget-boolean p2, p0, Lkik;->r:Z

    .line 200
    .line 201
    const v0, 0x40013

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    iget-boolean p2, p0, Lkik;->s:Z

    .line 211
    .line 212
    const v0, 0x40014

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 219
    .line 220
    .line 221
    const/16 p2, 0x15

    .line 222
    .line 223
    iget-object v0, p0, Lkik;->t:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {p1, p2, v0}, Llac;->r(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 226
    .line 227
    .line 228
    iget p2, p0, Lkik;->u:I

    .line 229
    .line 230
    const v0, 0x40016

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lkik;->v:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz p0, :cond_3

    .line 242
    .line 243
    const/16 p2, 0x17

    .line 244
    .line 245
    invoke-static {p1, p2}, Llac;->j(Landroid/os/Parcel;I)I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {p1, p2}, Llac;->k(Landroid/os/Parcel;I)V

    .line 253
    .line 254
    .line 255
    :cond_3
    invoke-static {p1, v1}, Llac;->k(Landroid/os/Parcel;I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method
