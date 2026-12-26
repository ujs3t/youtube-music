.class public final synthetic Liyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Liyy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Liyy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laixo;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Liyy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lagqa;->m:Ltul;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Liyy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object v0, Lagqa;->m:Ltul;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Liyy;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    check-cast p2, Landroid/database/Cursor;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string v0, "title"

    .line 51
    .line 52
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "artist"

    .line 61
    .line 62
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "duration"

    .line 71
    .line 72
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    :goto_1
    const-string v4, "_data"

    .line 94
    .line 95
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance v5, Lavdi;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lavdi;->l(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v1}, Lavdi;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x3e8

    .line 115
    .line 116
    div-long/2addr v2, v0

    .line 117
    invoke-virtual {v5, v2, v3}, Lavdi;->k(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lavdi;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Lavdi;->h()Lixw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iget-object p0, p0, Liyy;->a:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance p2, Lixu;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    check-cast p0, Laoze;

    .line 139
    .line 140
    invoke-virtual {p0}, Laoze;->getTitle()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p2, p0}, Lixu;->b(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lixu;->c(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lixu;->a()Lixv;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    check-cast p2, Landroid/database/Cursor;

    .line 156
    .line 157
    if-nez p2, :cond_5

    .line 158
    .line 159
    sget-object p0, Lahsj;->a:Lahne;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    iget-object p0, p0, Liyy;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lizn;

    .line 165
    .line 166
    iget-object p1, p0, Lizn;->l:Lavrw;

    .line 167
    .line 168
    new-instance v0, Ljqj;

    .line 169
    .line 170
    new-instance v1, Lixl;

    .line 171
    .line 172
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lhcc;

    .line 177
    .line 178
    invoke-virtual {p1}, Lhcc;->c()Lwqf;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0}, Lizn;->R()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iget-object p0, p0, Lizn;->b:Landroid/content/Context;

    .line 187
    .line 188
    invoke-direct {v1, p0, p1, v2}, Lixl;-><init>(Landroid/content/Context;Lwqf;Z)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, p2, v1}, Ljqj;-><init>(Landroid/database/Cursor;Ljqs;)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    invoke-static {v0}, Lahne;->o(Ljava/util/Iterator;)Lahne;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    invoke-static {v0}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    return-object p0

    .line 202
    :catchall_0
    move-exception p0

    .line 203
    invoke-static {v0}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 204
    .line 205
    .line 206
    throw p0
.end method
