.class public final synthetic Liza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laigh;


# instance fields
.field public final synthetic a:Lizn;

.field public final synthetic b:Laigm;

.field public final synthetic c:Laigm;


# direct methods
.method public synthetic constructor <init>(Lizn;Laigm;Laigm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liza;->a:Lizn;

    .line 5
    .line 6
    iput-object p2, p0, Liza;->b:Laigm;

    .line 7
    .line 8
    iput-object p3, p0, Liza;->c:Laigm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laigj;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Liza;->b:Laigm;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laigj;->a(Laigm;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Liza;->c:Laigm;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Laigj;->a(Laigm;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/database/Cursor;

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v2, "artist_id"

    .line 31
    .line 32
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "_id"

    .line 45
    .line 46
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Liza;->a:Lizn;

    .line 69
    .line 70
    invoke-virtual {p0}, Lizn;->R()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Laopk;

    .line 94
    .line 95
    invoke-virtual {v3}, Laopk;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-static {v4}, Liwe;->j(Ljava/lang/String;)Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :goto_2
    invoke-virtual {v3}, Laopk;->e()Laopi;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    iget-object v5, p0, Lizn;->b:Landroid/content/Context;

    .line 132
    .line 133
    sget-object v6, Ljqu;->b:Ljqu;

    .line 134
    .line 135
    invoke-static {v5, v4, v6}, Liwe;->v(Landroid/content/Context;Landroid/net/Uri;Ljqu;)Larsb;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    iget-object v5, p0, Lizn;->b:Landroid/content/Context;

    .line 141
    .line 142
    const v6, 0x7f08017f

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v4, v6}, Liwe;->u(Landroid/content/Context;Landroid/net/Uri;I)Larsb;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_3
    invoke-virtual {v3, v4}, Laopi;->b(Larsb;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lizn;->l:Lavrw;

    .line 153
    .line 154
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lhcc;

    .line 159
    .line 160
    invoke-virtual {v4}, Lhcc;->c()Lwqf;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Laopi;->c()Laopk;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    return-object v2
.end method
