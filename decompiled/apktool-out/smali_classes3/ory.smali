.class public final Lory;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leeh;


# instance fields
.field final synthetic a:Lorz;


# direct methods
.method public constructor <init>(Lorz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lory;->a:Lorz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lefg;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p1, Lefg;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lefg;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "data:image/"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v4, v3, :cond_0

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v1

    .line 25
    :goto_0
    sget-object v4, Lorz;->b:Landroid/util/LruCache;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-nez v4, :cond_8

    .line 34
    .line 35
    iget-object v5, p1, Lefg;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lory;->a:Lorz;

    .line 45
    .line 46
    :try_start_0
    const-string p1, ";base64,"

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, -0x1

    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lorz;->d:Lowk;

    .line 56
    .line 57
    sget-object v0, Latsj;->o:Latsj;

    .line 58
    .line 59
    const-string v1, "Malformed base64 data URI for asset: "

    .line 60
    .line 61
    invoke-static {v5, v1}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v0, v1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 p1, p1, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    array-length v1, p1

    .line 81
    invoke-static {p1, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lorz;->d:Lowk;

    .line 88
    .line 89
    sget-object v0, Latsj;->u:Latsj;

    .line 90
    .line 91
    const-string v1, "BitmapFactory.decodeByteArray returned null for base64 image on asset: "

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v0, v1}, Lowk;->a(Latsj;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception p1

    .line 106
    iget-object p0, p0, Lorz;->d:Lowk;

    .line 107
    .line 108
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Latsj;->B:Latsj;

    .line 113
    .line 114
    const-string v2, "Error decoding base64 image for asset: "

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p0, v1, v0, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    move-object v4, v6

    .line 124
    :cond_2
    :goto_2
    if-eqz v4, :cond_7

    .line 125
    .line 126
    sget-object p0, Lorz;->b:Landroid/util/LruCache;

    .line 127
    .line 128
    invoke-virtual {p0, v3, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    const-string v1, "http://"

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    const-string v1, "https://"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    :cond_4
    iget-object p0, p0, Lory;->a:Lorz;

    .line 155
    .line 156
    iget-object p1, p1, Lefg;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, p0, Lorz;->e:Ljava/util/Set;

    .line 159
    .line 160
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    sget-object v4, Lorz;->a:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object p0, p0, Lorz;->c:Lorw;

    .line 170
    .line 171
    invoke-interface {p0}, Lorw;->a()V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lorz;->a:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    iget-object p0, p0, Lory;->a:Lorz;

    .line 178
    .line 179
    sget-object p1, Latsj;->o:Latsj;

    .line 180
    .line 181
    const-string v1, "Unsupported URL scheme or local file for Lottie asset "

    .line 182
    .line 183
    const-string v2, ": "

    .line 184
    .line 185
    invoke-static {v0, v5, v1, v2}, La;->cK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object p0, p0, Lorz;->d:Lowk;

    .line 190
    .line 191
    invoke-interface {p0, p1, v0}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    move-object v4, v6

    .line 195
    :cond_8
    :goto_3
    return-object v4
.end method
