.class public final Lixi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqs;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixi;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "artist"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v2, "<unknown>"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lixi;->a:Landroid/content/Context;

    .line 36
    .line 37
    const v2, 0x7f140ad8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    const-string v2, "number_of_tracks"

    .line 45
    .line 46
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget-object v2, Laopp;->a:Laopp;

    .line 55
    .line 56
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v3, 0x14

    .line 61
    .line 62
    const-string v4, "sideloaded"

    .line 63
    .line 64
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, Lgzh;->h(I[Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v4, Laopp;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v5, v4, Laopp;->b:I

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    iput v5, v4, Laopp;->b:I

    .line 87
    .line 88
    iput-object v3, v4, Laopp;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v3, Laopp;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v4, v3, Laopp;->b:I

    .line 101
    .line 102
    or-int/lit8 v4, v4, 0x4

    .line 103
    .line 104
    iput v4, v3, Laopp;->b:I

    .line 105
    .line 106
    iput-object v1, v3, Laopp;->e:Ljava/lang/String;

    .line 107
    .line 108
    int-to-long v3, p1

    .line 109
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast p1, Laopp;

    .line 115
    .line 116
    iget v1, p1, Laopp;->b:I

    .line 117
    .line 118
    or-int/lit16 v1, v1, 0x80

    .line 119
    .line 120
    iput v1, p1, Laopp;->b:I

    .line 121
    .line 122
    iput-wide v3, p1, Laopp;->j:J

    .line 123
    .line 124
    sget-object p1, Landroid/provider/MediaStore$Audio$Artists;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v0, Laopp;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v1, v0, Laopp;->b:I

    .line 153
    .line 154
    or-int/lit8 v1, v1, 0x40

    .line 155
    .line 156
    iput v1, v0, Laopp;->b:I

    .line 157
    .line 158
    iput-object p1, v0, Laopp;->i:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p0, p0, Lixi;->a:Landroid/content/Context;

    .line 161
    .line 162
    const p1, 0x7f08017f

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Laevc;->v(Landroid/net/Uri;)Larsb;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_2

    .line 174
    .line 175
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast p1, Laopp;

    .line 181
    .line 182
    iput-object p0, p1, Laopp;->f:Larsb;

    .line 183
    .line 184
    iget p0, p1, Laopp;->b:I

    .line 185
    .line 186
    or-int/lit8 p0, p0, 0x8

    .line 187
    .line 188
    iput p0, p1, Laopp;->b:I

    .line 189
    .line 190
    :cond_2
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Laopp;

    .line 195
    .line 196
    new-instance p1, Laopi;

    .line 197
    .line 198
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p1, p0}, Laopi;-><init>(Lajkr;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Laopi;->c()Laopk;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method
