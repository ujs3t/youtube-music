.class public final Lwvc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwvc;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lwve;
    .locals 9

    .line 1
    iget-object v0, p0, Lwvc;->g:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwvc;->h:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lwvc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lwvc;->f:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v2, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    check-cast v1, Lamzs;

    .line 26
    .line 27
    check-cast v0, Lwux;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lwve;->ai(Lwux;Lamzs;J)Lwuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lwvc;->g:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lwuw;->c:Lwuw;

    .line 37
    .line 38
    iput-object v0, p0, Lwvc;->g:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lwvc;->b:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lwvc;->g:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lamzs;->a:Lamzs;

    .line 50
    .line 51
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lajkt;

    .line 56
    .line 57
    sget-object v1, Lamzu;->a:Lamzu;

    .line 58
    .line 59
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    iget-object v2, p0, Lwvc;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lwuw;

    .line 68
    .line 69
    iget-wide v2, v2, Lwuw;->h:J

    .line 70
    .line 71
    const-wide/16 v4, 0x3e8

    .line 72
    .line 73
    div-long/2addr v2, v4

    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v4, Lamzu;

    .line 80
    .line 81
    iget v5, v4, Lamzu;->b:I

    .line 82
    .line 83
    or-int/lit8 v5, v5, 0x4

    .line 84
    .line 85
    iput v5, v4, Lamzu;->b:I

    .line 86
    .line 87
    iput-wide v2, v4, Lamzu;->e:J

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v2, Lamzs;

    .line 95
    .line 96
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lamzu;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v1, v2, Lamzs;->g:Lamzu;

    .line 106
    .line 107
    iget v1, v2, Lamzs;->b:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x8

    .line 110
    .line 111
    iput v1, v2, Lamzs;->b:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lamzs;

    .line 118
    .line 119
    iput-object v0, p0, Lwvc;->b:Ljava/lang/Object;

    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lwvc;->f:Ljava/lang/Object;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    iget-object v0, p0, Lwvc;->g:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v0, Lwuw;

    .line 131
    .line 132
    iget-wide v0, v0, Lwuw;->i:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lwvc;->f:Ljava/lang/Object;

    .line 139
    .line 140
    :cond_3
    new-instance v0, Lwve;

    .line 141
    .line 142
    iget-object v1, p0, Lwvc;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v2, p0, Lwvc;->c:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v3, p0, Lwvc;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    iget-object v5, p0, Lwvc;->g:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v6, p0, Lwvc;->d:Ljava/lang/Object;

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    new-instance v6, Lwvd;

    .line 161
    .line 162
    iget-object v7, p0, Lwvc;->e:Ljava/lang/Object;

    .line 163
    .line 164
    if-nez v7, :cond_4

    .line 165
    .line 166
    new-instance v7, Ltvn;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-direct {v7, v8}, Ltvn;-><init>(Lajqv;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-direct {v6, v7}, Lwvd;-><init>(Ltwk;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-boolean v7, p0, Lwvc;->a:Z

    .line 176
    .line 177
    check-cast v6, Lwvd;

    .line 178
    .line 179
    check-cast v5, Lwuw;

    .line 180
    .line 181
    check-cast v2, Lj$/time/Instant;

    .line 182
    .line 183
    check-cast v1, Lamzs;

    .line 184
    .line 185
    invoke-direct/range {v0 .. v7}, Lwve;-><init>(Lamzs;Lj$/time/Instant;JLwuw;Lwvd;Z)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lwvc;->f:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final c()Landroid/content/pm/ShortcutInfo;
    .locals 8

    .line 1
    new-instance v0, Landroid/content/pm/ShortcutInfo$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lwvc;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwvc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lwvc;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lwvc;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [Landroid/content/Intent;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lwvc;->h:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lwvc;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lyo;->f(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lwvc;->g:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    check-cast v2, Landroid/os/PersistableBundle;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 56
    .line 57
    .line 58
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x1d

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    if-lt v2, v3, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lwvc;->f:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-array v3, v4, [Landroid/app/Person;

    .line 70
    .line 71
    check-cast v2, [Lapj;

    .line 72
    .line 73
    aget-object v2, v2, v1

    .line 74
    .line 75
    invoke-static {v2}, Laob;->i(Lapj;)Landroid/app/Person;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    aput-object v2, v3, v1

    .line 80
    .line 81
    invoke-static {v0, v3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;[Landroid/app/Person;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-boolean p0, p0, Lwvc;->a:Z

    .line 85
    .line 86
    invoke-static {v0, p0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Z)Landroid/content/pm/ShortcutInfo$Builder;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v2, p0, Lwvc;->g:Ljava/lang/Object;

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    new-instance v2, Landroid/os/PersistableBundle;

    .line 95
    .line 96
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lwvc;->g:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_4
    iget-object v2, p0, Lwvc;->f:Ljava/lang/Object;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    iget-object v2, p0, Lwvc;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Landroid/os/PersistableBundle;

    .line 108
    .line 109
    const-string v3, "extraPersonCount"

    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    move v2, v1

    .line 115
    :goto_0
    iget-object v3, p0, Lwvc;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, [Lapj;

    .line 118
    .line 119
    array-length v5, v3

    .line 120
    if-gtz v2, :cond_6

    .line 121
    .line 122
    iget-object v2, p0, Lwvc;->g:Ljava/lang/Object;

    .line 123
    .line 124
    aget-object v3, v3, v1

    .line 125
    .line 126
    new-instance v5, Landroid/os/PersistableBundle;

    .line 127
    .line 128
    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v6, v3, Lapj;->a:Ljava/lang/CharSequence;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const/4 v6, 0x0

    .line 141
    :goto_1
    const-string v7, "name"

    .line 142
    .line 143
    invoke-virtual {v5, v7, v6}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v3, Lapj;->c:Ljava/lang/String;

    .line 147
    .line 148
    const-string v7, "uri"

    .line 149
    .line 150
    invoke-virtual {v5, v7, v6}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, v3, Lapj;->d:Ljava/lang/String;

    .line 154
    .line 155
    const-string v7, "key"

    .line 156
    .line 157
    invoke-virtual {v5, v7, v6}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v6, v3, Lapj;->e:Z

    .line 161
    .line 162
    const-string v7, "isBot"

    .line 163
    .line 164
    invoke-virtual {v5, v7, v6}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    iget-boolean v3, v3, Lapj;->f:Z

    .line 168
    .line 169
    const-string v6, "isImportant"

    .line 170
    .line 171
    invoke-virtual {v5, v6, v3}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    check-cast v2, Landroid/os/PersistableBundle;

    .line 175
    .line 176
    const-string v3, "extraPerson_1"

    .line 177
    .line 178
    invoke-virtual {v2, v3, v5}, Landroid/os/PersistableBundle;->putPersistableBundle(Ljava/lang/String;Landroid/os/PersistableBundle;)V

    .line 179
    .line 180
    .line 181
    move v2, v4

    .line 182
    goto :goto_0

    .line 183
    :cond_6
    iget-object v2, p0, Lwvc;->g:Ljava/lang/Object;

    .line 184
    .line 185
    iget-boolean v3, p0, Lwvc;->a:Z

    .line 186
    .line 187
    check-cast v2, Landroid/os/PersistableBundle;

    .line 188
    .line 189
    const-string v4, "extraLongLived"

    .line 190
    .line 191
    invoke-virtual {v2, v4, v3}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lwvc;->g:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Landroid/os/PersistableBundle;

    .line 197
    .line 198
    invoke-static {v0, p0}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;Landroid/os/PersistableBundle;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 199
    .line 200
    .line 201
    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v2, 0x21

    .line 204
    .line 205
    if-lt p0, v2, :cond_7

    .line 206
    .line 207
    invoke-static {v0, v1}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;I)Landroid/content/pm/ShortcutInfo$Builder;

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-static {v0}, Lzy$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0
.end method
