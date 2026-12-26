.class public final synthetic Labcd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labce;Ljava/io/File;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Labcd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Labcd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Labcd;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Labcd;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lapby;I)V
    .locals 0

    .line 13
    iput p4, p0, Labcd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Labcd;->a:Z

    iput-object p2, p0, Labcd;->c:Ljava/lang/Object;

    iput-object p3, p0, Labcd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Labcd;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Lanxn;

    .line 9
    .line 10
    iget-object v0, p0, Labcd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Labcd;->a:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Labcd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1}, Lanxn;->getRemoteImageUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p0, Labce;

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Labce;->d(Ljava/io/File;Ljava/lang/String;)Lawmt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object v0, p0, Labcd;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, p0, Labcd;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-boolean p0, p0, Labcd;->a:Z

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Lhcs;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lgzh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lgzh;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v2, Lhcl;

    .line 89
    .line 90
    check-cast v6, Lapby;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move-object v9, v3

    .line 94
    invoke-direct/range {v2 .. v9}, Lhcl;-><init>(Lhcs;Ljava/lang/String;Ljava/lang/String;Lapby;Ljava/lang/String;Laxrk;Lhcs;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Lhcs;->h(Laxta;)Lawmt;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v0, Lhcm;

    .line 102
    .line 103
    const-string v1, "album"

    .line 104
    .line 105
    invoke-direct {v0, v1, v7, p1}, Lhcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lhcj;

    .line 109
    .line 110
    invoke-direct {p1, v0}, Lhcj;-><init>(Laxta;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lgzh;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance v2, Lhco;

    .line 153
    .line 154
    check-cast v6, Lapby;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move-object v9, v3

    .line 158
    invoke-direct/range {v2 .. v9}, Lhco;-><init>(Lhcs;Ljava/lang/String;Ljava/lang/String;Lapby;Ljava/lang/String;Laxrk;Lhcs;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v2}, Lhcs;->h(Laxta;)Lawmt;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v0, Lhcm;

    .line 166
    .line 167
    const-string v1, "playlist"

    .line 168
    .line 169
    invoke-direct {v0, v1, v7, p1}, Lhcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lhcj;

    .line 173
    .line 174
    invoke-direct {p1, v0}, Lhcj;-><init>(Laxta;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lawmt;->k(Lawpb;)Lawmt;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    check-cast p1, Lanxn;

    .line 183
    .line 184
    iget-object v0, p0, Labcd;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ljava/io/File;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    iget-boolean v1, p0, Labcd;->a:Z

    .line 195
    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    goto :goto_0

    .line 203
    :cond_6
    iget-object p0, p0, Labcd;->b:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p1}, Lanxn;->getRemoteImageUrl()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p0, Labce;

    .line 210
    .line 211
    invoke-virtual {p0, v0, p1}, Labce;->d(Ljava/io/File;Ljava/lang/String;)Lawmt;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_0
    sget-object p1, Labfv;->a:Labfv;

    .line 216
    .line 217
    invoke-static {p1}, Lawnv;->v(Ljava/lang/Object;)Lawnv;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p0, p1}, Lawmt;->B(Lawny;)Lawnv;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_1
    return-object p0
.end method
