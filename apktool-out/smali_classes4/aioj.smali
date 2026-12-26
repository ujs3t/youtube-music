.class public final synthetic Laioj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lailb;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laioj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laija;Laikt;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Laioj;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "keyset doesn\'t contain a valid primary key"

    .line 6
    .line 7
    if-eqz p0, :cond_8

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p0, v3, :cond_5

    .line 11
    .line 12
    invoke-static {p1}, Lailj;->d(Laija;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    new-instance p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Laija;->a()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Laija;->c(I)Laiiz;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, v2, Laiiz;->b:Laiiy;

    .line 34
    .line 35
    sget-object v4, Laiiy;->a:Laiiy;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v3, v2, Laiiz;->a:Laiix;

    .line 44
    .line 45
    invoke-virtual {v3}, Laiix;->a()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget v3, v2, Laiiz;->c:I

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Laerr;

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Laikt;->a(Laiiz;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Laijn;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget p0, v2, Laiiz;->c:I

    .line 75
    .line 76
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "SignPrehash does not support keys without ID requirement, found one with ID "

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    const-class p0, Laiki;

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Laija;->b(Ljava/lang/Class;)Laiiv;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Laiki;

    .line 103
    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    new-instance p0, Laipt;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_3
    throw v1

    .line 113
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_5
    invoke-static {p1}, Lailj;->d(Laija;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_7

    .line 124
    .line 125
    const-class p0, Laiki;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Laija;->b(Ljava/lang/Class;)Laiiv;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Laiki;

    .line 132
    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    new-instance p0, Laipd;

    .line 136
    .line 137
    invoke-virtual {p1}, Laija;->d()Laiiz;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0}, Laikt;->a(Laiiz;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Laijg;

    .line 146
    .line 147
    invoke-virtual {p1}, Laija;->d()Laiiz;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    throw v1

    .line 155
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 156
    .line 157
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_8
    invoke-static {p1}, Lailj;->d(Laija;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    :goto_1
    invoke-virtual {p1}, Laija;->a()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-ge v0, p0, :cond_a

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Laija;->c(I)Laiiz;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object v2, p0, Laiiz;->b:Laiiy;

    .line 178
    .line 179
    sget-object v3, Laiiy;->a:Laiiy;

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_9

    .line 186
    .line 187
    iget-object v2, p0, Laiiz;->a:Laiix;

    .line 188
    .line 189
    invoke-virtual {v2}, Laiix;->a()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_9

    .line 194
    .line 195
    iget p0, p0, Laiiz;->c:I

    .line 196
    .line 197
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 198
    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "Prehash does not support keys without ID requirement, found one with ID "

    .line 202
    .line 203
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_a
    const-class p0, Laiki;

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Laija;->b(Ljava/lang/Class;)Laiiv;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Laiki;

    .line 227
    .line 228
    if-nez p0, :cond_b

    .line 229
    .line 230
    new-instance p0, Laipm;

    .line 231
    .line 232
    invoke-virtual {p1}, Laija;->d()Laiiz;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p2, v0}, Laikt;->a(Laiiz;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Laijb;

    .line 241
    .line 242
    invoke-virtual {p1}, Laija;->d()Laiiz;

    .line 243
    .line 244
    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    :goto_2
    return-object p0

    .line 249
    :cond_b
    throw v1

    .line 250
    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 251
    .line 252
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0
.end method
