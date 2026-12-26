.class public final Lsyr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/comment/util/CommentEntityUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsyr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lwqf;Ljava/lang/String;)Lalac;
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lalbd;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lsvx;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lawne;->j(Lawpb;)Lawne;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lawne;->G()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lalbd;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lalbd;->c:Lalbe;

    .line 31
    .line 32
    iget p1, p1, Lalbe;->b:I

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0x80

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lalbd;->getDismissDialogCommand()Lalac;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return-object p0
.end method

.method public static b(Lwqf;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lalbd;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lsvx;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lawne;->j(Lawpb;)Lawne;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lawne;->G()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lalbd;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lalbd;->e()Lalbb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p1, Lalbb;->a:Lajkr;

    .line 35
    .line 36
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v1, Lalbe;

    .line 42
    .line 43
    sget-object v2, Lalbe;->a:Lalbe;

    .line 44
    .line 45
    iget v2, v1, Lalbe;->b:I

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    iput v2, v1, Lalbe;->b:I

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    iput-object v2, v1, Lalbe;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v1, Lalbe;

    .line 61
    .line 62
    iget v3, v1, Lalbe;->b:I

    .line 63
    .line 64
    or-int/lit8 v3, v3, 0x4

    .line 65
    .line 66
    iput v3, v1, Lalbe;->b:I

    .line 67
    .line 68
    iput-object v2, v1, Lalbe;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v1, Lalbe;

    .line 76
    .line 77
    invoke-static {}, Lalbe;->emptyProtobufList()Lajlq;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Lalbe;->f:Lajlq;

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v1, Lalbe;

    .line 89
    .line 90
    invoke-static {}, Lalbe;->emptyProtobufList()Lajlq;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v1, Lalbe;->g:Lajlq;

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v1, Lalbe;

    .line 107
    .line 108
    iget v3, v1, Lalbe;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x40

    .line 111
    .line 112
    iput v3, v1, Lalbe;->b:I

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    iput-boolean v3, v1, Lalbe;->k:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v1, Lalbe;

    .line 123
    .line 124
    iget v3, v1, Lalbe;->b:I

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x100

    .line 127
    .line 128
    iput v3, v1, Lalbe;->b:I

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    iput v3, v1, Lalbe;->m:F

    .line 132
    .line 133
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v1, Lalbe;

    .line 139
    .line 140
    iget v3, v1, Lalbe;->b:I

    .line 141
    .line 142
    or-int/lit16 v3, v3, 0x1000

    .line 143
    .line 144
    iput v3, v1, Lalbe;->b:I

    .line 145
    .line 146
    iput-object v2, v1, Lalbe;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v1, Lalbe;

    .line 154
    .line 155
    iget v3, v1, Lalbe;->b:I

    .line 156
    .line 157
    or-int/lit8 v3, v3, 0x8

    .line 158
    .line 159
    iput v3, v1, Lalbe;->b:I

    .line 160
    .line 161
    iput-object v2, v1, Lalbe;->h:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v1, Lalbe;

    .line 169
    .line 170
    iget v3, v1, Lalbe;->b:I

    .line 171
    .line 172
    const/high16 v4, 0x20000

    .line 173
    .line 174
    or-int/2addr v3, v4

    .line 175
    iput v3, v1, Lalbe;->b:I

    .line 176
    .line 177
    iput-object v2, v1, Lalbe;->v:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v1, Lalbe;

    .line 185
    .line 186
    iget v3, v1, Lalbe;->b:I

    .line 187
    .line 188
    const/high16 v4, 0x10000

    .line 189
    .line 190
    or-int/2addr v3, v4

    .line 191
    iput v3, v1, Lalbe;->b:I

    .line 192
    .line 193
    iput-object v2, v1, Lalbe;->u:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v1, Lalbe;

    .line 201
    .line 202
    invoke-static {}, Lalbe;->emptyProtobufList()Lajlq;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v1, Lalbe;->y:Lajlq;

    .line 207
    .line 208
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v0, Lalbe;

    .line 219
    .line 220
    iget v1, v0, Lalbe;->b:I

    .line 221
    .line 222
    const/high16 v2, 0x80000

    .line 223
    .line 224
    or-int/2addr v1, v2

    .line 225
    iput v1, v0, Lalbe;->b:I

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    iput-boolean v1, v0, Lalbe;->x:Z

    .line 229
    .line 230
    invoke-virtual {p1}, Lalbb;->b()Lalbd;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 246
    .line 247
    .line 248
    :cond_0
    return-void
.end method

.method public static c(Lwqf;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lalav;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lsvx;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, p1, v2}, Lsvx;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lawne;->j(Lawpb;)Lawne;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lawne;->G()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lalav;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lalav;->e()Lalat;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p1, Lalat;->a:Lajkr;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v2, Lalaw;

    .line 47
    .line 48
    sget-object v3, Lalaw;->a:Lalaw;

    .line 49
    .line 50
    iget v3, v2, Lalaw;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    iput v3, v2, Lalaw;->b:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, v2, Lalaw;->d:Z

    .line 58
    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast p2, Lalaw;

    .line 70
    .line 71
    iget v0, p2, Lalaw;->b:I

    .line 72
    .line 73
    or-int/lit8 v0, v0, 0x20

    .line 74
    .line 75
    iput v0, p2, Lalaw;->b:I

    .line 76
    .line 77
    iput-boolean v3, p2, Lalaw;->h:Z

    .line 78
    .line 79
    :cond_0
    invoke-virtual {p1}, Lalat;->b()Lalav;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
