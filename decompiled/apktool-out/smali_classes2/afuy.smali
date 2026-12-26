.class public final Lafuy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmif;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Ljava/lang/Object;

.field public g:Z

.field public h:Lakhd;

.field public i:J

.field public j:Z

.field public final k:Landroid/os/PowerManager;

.field public final l:Lwiy;

.field private final m:Laxpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmif;Ljava/util/concurrent/Executor;Lwiy;Laxpa;Laxpa;Laxpa;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lafuy;->a:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lafuy;->b:Lmif;

    .line 28
    .line 29
    iput-object p3, p0, Lafuy;->c:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object p4, p0, Lafuy;->l:Lwiy;

    .line 32
    .line 33
    iput-object p5, p0, Lafuy;->d:Laxpa;

    .line 34
    .line 35
    iput-object p6, p0, Lafuy;->m:Laxpa;

    .line 36
    .line 37
    iput-object p7, p0, Lafuy;->e:Laxpa;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lafuy;->f:Ljava/lang/Object;

    .line 45
    .line 46
    const-string p2, "power"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/os/PowerManager;

    .line 53
    .line 54
    iput-object p1, p0, Lafuy;->k:Landroid/os/PowerManager;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lakhd;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v1, "screen_brightness"

    .line 7
    .line 8
    invoke-static {p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move p1, v0

    .line 14
    :goto_0
    iget-object v1, p0, Lafuy;->k:Landroid/os/PowerManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v2, Laxpi;

    .line 19
    .line 20
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v3, Larra;->a:Larra;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_0
    sget-object v3, Larra;->h:Larra;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_1
    sget-object v3, Larra;->g:Larra;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_2
    sget-object v3, Larra;->f:Larra;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_3
    sget-object v3, Larra;->e:Larra;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    sget-object v3, Larra;->d:Larra;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_5
    sget-object v3, Larra;->c:Larra;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_6
    sget-object v3, Larra;->b:Larra;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Laroe;->b:Laroe;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    sget-object v1, Laroe;->c:Laroe;

    .line 60
    .line 61
    :goto_2
    invoke-direct {v2, v3, v1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    new-instance v2, Laxpi;

    .line 66
    .line 67
    sget-object v1, Larra;->a:Larra;

    .line 68
    .line 69
    sget-object v3, Laroe;->a:Laroe;

    .line 70
    .line 71
    invoke-direct {v2, v1, v3}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v1, v2, Laxpi;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, v2, Laxpi;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Larra;

    .line 79
    .line 80
    check-cast v1, Laroe;

    .line 81
    .line 82
    sget-object v3, Lakhd;->a:Lakhd;

    .line 83
    .line 84
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v4, Lakhd;

    .line 97
    .line 98
    add-int/2addr p2, v0

    .line 99
    iput p2, v4, Lakhd;->c:I

    .line 100
    .line 101
    iget p2, v4, Lakhd;->b:I

    .line 102
    .line 103
    or-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    iput p2, v4, Lakhd;->b:I

    .line 106
    .line 107
    iget-object p2, p0, Lafuy;->m:Laxpa;

    .line 108
    .line 109
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Ltnm;

    .line 114
    .line 115
    invoke-virtual {p2}, Ltnm;->m()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v4, Lakhd;

    .line 125
    .line 126
    add-int/2addr p2, v0

    .line 127
    iput p2, v4, Lakhd;->e:I

    .line 128
    .line 129
    iget p2, v4, Lakhd;->b:I

    .line 130
    .line 131
    or-int/lit8 p2, p2, 0x4

    .line 132
    .line 133
    iput p2, v4, Lakhd;->b:I

    .line 134
    .line 135
    iget-object p0, p0, Lafuy;->d:Laxpa;

    .line 136
    .line 137
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lafrt;

    .line 142
    .line 143
    invoke-virtual {p0}, Lafrt;->b()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    xor-int/lit8 p0, p0, 0x1

    .line 148
    .line 149
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object p2, v3, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast p2, Lakhd;

    .line 155
    .line 156
    iget v0, p2, Lakhd;->b:I

    .line 157
    .line 158
    or-int/lit8 v0, v0, 0x20

    .line 159
    .line 160
    iput v0, p2, Lakhd;->b:I

    .line 161
    .line 162
    iput-boolean p0, p2, Lakhd;->h:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast p0, Lakhd;

    .line 170
    .line 171
    iget p2, p0, Lakhd;->b:I

    .line 172
    .line 173
    or-int/lit8 p2, p2, 0x8

    .line 174
    .line 175
    iput p2, p0, Lakhd;->b:I

    .line 176
    .line 177
    iput p1, p0, Lakhd;->f:I

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast p0, Lakhd;

    .line 188
    .line 189
    iget p1, v2, Larra;->i:I

    .line 190
    .line 191
    iput p1, p0, Lakhd;->d:I

    .line 192
    .line 193
    iget p1, p0, Lakhd;->b:I

    .line 194
    .line 195
    or-int/lit8 p1, p1, 0x2

    .line 196
    .line 197
    iput p1, p0, Lakhd;->b:I

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object p0, v3, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast p0, Lakhd;

    .line 208
    .line 209
    iget p1, v1, Laroe;->d:I

    .line 210
    .line 211
    iput p1, p0, Lakhd;->g:I

    .line 212
    .line 213
    iget p1, p0, Lakhd;->b:I

    .line 214
    .line 215
    or-int/lit8 p1, p1, 0x10

    .line 216
    .line 217
    iput p1, p0, Lakhd;->b:I

    .line 218
    .line 219
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast p0, Lakhd;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
