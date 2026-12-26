.class public final synthetic Lahdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lahdi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lahdi;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lawju;

    .line 7
    .line 8
    sget-object p0, Lawjv;->e:Ljava/util/logging/Logger;

    .line 9
    .line 10
    iget-object p0, p1, Lawju;->a:Lawbd;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Lavyv;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    sget-object p0, Lavys;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez p0, :cond_8

    .line 25
    .line 26
    const-class v0, Lavys;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    sget-object p0, Lavys;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "com.google.android.libraries.user.profile.photopicker"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lqnu;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sput-object p0, Lavys;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p1}, Lavuy;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p1, Ljava/security/MessageDigest;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    check-cast p1, Lanul;

    .line 62
    .line 63
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p0, Lanuh;

    .line 68
    .line 69
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lanul;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lanuh;-><init>(Lanul;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_5
    check-cast p1, Laigm;

    .line 80
    .line 81
    sget-object p0, Laigm;->a:Laihw;

    .line 82
    .line 83
    iget-object p0, p1, Laigm;->c:Laigk;

    .line 84
    .line 85
    iget-object p0, p0, Laigk;->c:Laihq;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_6
    check-cast p1, Ljava/util/Collection;

    .line 89
    .line 90
    instance-of p0, p1, Lahnu;

    .line 91
    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    move-object p0, p1

    .line 95
    check-cast p0, Lahnu;

    .line 96
    .line 97
    invoke-virtual {p0}, Lahnu;->h()Z

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_1
    instance-of p0, p1, Lahrw;

    .line 102
    .line 103
    new-instance v0, Lahnr;

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    move-object p0, p1

    .line 108
    check-cast p0, Lahrw;

    .line 109
    .line 110
    invoke-interface {p0}, Lahrw;->i()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    instance-of p0, p1, Ljava/util/Set;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    move-object p0, p1

    .line 124
    check-cast p0, Ljava/util/Set;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/16 p0, 0xb

    .line 132
    .line 133
    :goto_1
    invoke-direct {v0, p0}, Lahnr;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lahnr;->c(Ljava/lang/Iterable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lahnr;->a()Lahnu;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_3

    .line 144
    :pswitch_7
    move-object p0, p1

    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    sget-object p1, Laieh;->a:Lahgs;

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lahgs;->l(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    add-int/lit8 v0, v0, 0x10

    .line 168
    .line 169
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x22

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-ge v1, v2, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/16 v3, 0x5c

    .line 189
    .line 190
    if-eq v2, v3, :cond_5

    .line 191
    .line 192
    if-ne v2, v0, :cond_6

    .line 193
    .line 194
    move v2, v0

    .line 195
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    goto :goto_3

    .line 212
    :pswitch_8
    move-object p0, p1

    .line 213
    check-cast p0, Laubo;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :pswitch_9
    move-object p0, p1

    .line 217
    check-cast p0, Latwf;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :pswitch_a
    move-object p0, p1

    .line 221
    check-cast p0, Latpa;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :pswitch_b
    move-object p0, p1

    .line 225
    check-cast p0, Latoj;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :pswitch_c
    move-object p0, p1

    .line 229
    check-cast p0, Latmr;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :pswitch_d
    move-object p0, p1

    .line 233
    check-cast p0, Latmx;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :pswitch_e
    move-object p0, p1

    .line 237
    check-cast p0, Latne;

    .line 238
    .line 239
    :cond_8
    :goto_3
    return-object p0

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
