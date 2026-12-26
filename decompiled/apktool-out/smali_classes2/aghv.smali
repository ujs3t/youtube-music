.class public final synthetic Laghv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lagif;


# direct methods
.method public synthetic constructor <init>(Lagif;I)V
    .locals 0

    .line 1
    iput p2, p0, Laghv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laghv;->a:Lagif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Laghv;->$cid:I

    .line 2
    .line 3
    const-string v1, "new_account_id"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    check-cast p1, Lrb;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laghv;->a:Lagif;

    .line 16
    .line 17
    iget-object v0, p1, Lrb;->b:Landroid/content/Intent;

    .line 18
    .line 19
    iget p1, p1, Lrb;->a:I

    .line 20
    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Laghq;->a(I)Laghq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, v4, v4}, Lagif;->q(Laghq;ZI)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lagif;->e:Lagji;

    .line 39
    .line 40
    invoke-virtual {p1}, Lagji;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lagif;->t(Landroid/content/Intent;)Lagik;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Lagir;

    .line 55
    .line 56
    invoke-direct {v3}, Lagir;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1, v3}, Lagji;->k(Lagik;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lagif;->n()V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lagif;->o()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    check-cast p1, Lrb;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v0, p1, Lrb;->a:I

    .line 75
    .line 76
    iget-object p1, p1, Lrb;->b:Landroid/content/Intent;

    .line 77
    .line 78
    iget-object p0, p0, Laghv;->a:Lagif;

    .line 79
    .line 80
    if-ne v0, v2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Laghq;->a(I)Laghq;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1, v4, v4}, Lagif;->q(Laghq;ZI)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_5
    if-eqz p1, :cond_d

    .line 99
    .line 100
    const-string v0, "restart_account_selector"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_c

    .line 107
    .line 108
    invoke-virtual {p0}, Lagif;->m()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lagif;->h:Lagjn;

    .line 112
    .line 113
    const-string v0, "config"

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v3

    .line 121
    :cond_6
    iget-boolean p1, p1, Lagjn;->b:Z

    .line 122
    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    const/16 p1, 0x72

    .line 126
    .line 127
    const-string v1, "Switch Account Interactive"

    .line 128
    .line 129
    invoke-static {p1, v1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :try_start_0
    iget-object v1, p0, Lagif;->h:Lagjn;

    .line 134
    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v3

    .line 141
    :cond_7
    iget-object v0, v1, Lagjn;->c:Lahne;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-object v1, v0

    .line 147
    check-cast v1, Lahsj;

    .line 148
    .line 149
    iget v1, v1, Lahsj;->d:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v2, v1

    .line 166
    check-cast v2, Ljava/lang/Class;

    .line 167
    .line 168
    const-class v5, Lagja;

    .line 169
    .line 170
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    move-object v1, v3

    .line 178
    :cond_9
    check-cast v1, Ljava/lang/Class;

    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0, v4}, Lagif;->p(Lahne;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    :try_start_1
    const-string p0, "No interactive selector found."

    .line 194
    .line 195
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    :catchall_0
    move-exception p0

    .line 202
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    invoke-static {p1, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string p1, "Activity not configured for account selection."

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_c
    invoke-static {p1}, Lagif;->t(Landroid/content/Intent;)Lagik;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    :cond_d
    iget-object p1, p0, Lagif;->e:Lagji;

    .line 221
    .line 222
    if-nez v3, :cond_e

    .line 223
    .line 224
    new-instance v3, Lagir;

    .line 225
    .line 226
    invoke-direct {v3}, Lagir;-><init>()V

    .line 227
    .line 228
    .line 229
    :cond_e
    invoke-virtual {p1, v3}, Lagji;->k(Lagik;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    invoke-virtual {p0}, Lagif;->n()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-virtual {p0}, Lagif;->o()V

    .line 236
    .line 237
    .line 238
    return-void
.end method
