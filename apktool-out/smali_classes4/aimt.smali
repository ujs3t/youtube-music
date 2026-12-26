.class public final Laimt;
.super Laior;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Laimr;

.field public final c:Lainn;

.field public final d:Laior;

.field public final e:Laiqk;

.field private final f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Laimt;->e()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Laimt;->a:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Laimr;Lainn;Laior;Laiqk;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laior;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laimt;->b:Laimr;

    .line 5
    .line 6
    iput-object p2, p0, Laimt;->c:Lainn;

    .line 7
    .line 8
    iput-object p3, p0, Laimt;->d:Laior;

    .line 9
    .line 10
    iput-object p4, p0, Laimt;->e:Laiqk;

    .line 11
    .line 12
    iput-object p5, p0, Laimt;->f:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method

.method private static e()Ljava/util/Map;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Laimo;->a:Laimo;

    .line 7
    .line 8
    sget-object v2, Laine;->d:Laine;

    .line 9
    .line 10
    new-instance v3, Lainf;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Lainf;-><init>(Laine;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Laimo;->b:Laimo;

    .line 19
    .line 20
    sget-object v2, Laimv;->a:Laimv;

    .line 21
    .line 22
    sget-object v3, Laimu;->a:Laimu;

    .line 23
    .line 24
    sget-object v4, Laimx;->d:Laimx;

    .line 25
    .line 26
    sget-object v5, Laimw;->b:Laimw;

    .line 27
    .line 28
    invoke-static {v5, v3, v2, v4}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v1, Laimo;->c:Laimo;

    .line 36
    .line 37
    sget-object v2, Laimv;->b:Laimv;

    .line 38
    .line 39
    sget-object v3, Laimu;->b:Laimu;

    .line 40
    .line 41
    invoke-static {v5, v3, v2, v4}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Laimo;->d:Laimo;

    .line 49
    .line 50
    sget-object v2, Laimv;->c:Laimv;

    .line 51
    .line 52
    sget-object v3, Laimu;->c:Laimu;

    .line 53
    .line 54
    invoke-static {v5, v3, v2, v4}, Ladaw;->N(Laimw;Laimu;Laimv;Laimx;)Laimy;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Laimo;->e:Laimo;

    .line 62
    .line 63
    sget-object v2, Laioc;->b:Ljava/math/BigInteger;

    .line 64
    .line 65
    new-instance v2, Lainz;

    .line 66
    .line 67
    invoke-direct {v2}, Lainz;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lainz;->b(I)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Laioa;->a:Laioa;

    .line 76
    .line 77
    iput-object v4, v2, Lainz;->b:Laioa;

    .line 78
    .line 79
    iput-object v4, v2, Lainz;->c:Laioa;

    .line 80
    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lainz;->c(I)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Laiob;->d:Laiob;

    .line 87
    .line 88
    iput-object v6, v2, Lainz;->d:Laiob;

    .line 89
    .line 90
    invoke-virtual {v2}, Lainz;->a()Laioc;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Laimo;->f:Laimo;

    .line 98
    .line 99
    new-instance v2, Lainz;

    .line 100
    .line 101
    invoke-direct {v2}, Lainz;-><init>()V

    .line 102
    .line 103
    .line 104
    const/16 v7, 0xc00

    .line 105
    .line 106
    invoke-virtual {v2, v7}, Lainz;->b(I)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v2, Lainz;->b:Laioa;

    .line 110
    .line 111
    iput-object v4, v2, Lainz;->c:Laioa;

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lainz;->c(I)V

    .line 114
    .line 115
    .line 116
    iput-object v6, v2, Lainz;->d:Laiob;

    .line 117
    .line 118
    invoke-virtual {v2}, Lainz;->a()Laioc;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v1, Laimo;->g:Laimo;

    .line 126
    .line 127
    new-instance v2, Lainz;

    .line 128
    .line 129
    invoke-direct {v2}, Lainz;-><init>()V

    .line 130
    .line 131
    .line 132
    const/16 v4, 0x1000

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lainz;->b(I)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Laioa;->b:Laioa;

    .line 138
    .line 139
    iput-object v5, v2, Lainz;->b:Laioa;

    .line 140
    .line 141
    iput-object v5, v2, Lainz;->c:Laioa;

    .line 142
    .line 143
    const/16 v5, 0x30

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Lainz;->c(I)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v2, Lainz;->d:Laiob;

    .line 149
    .line 150
    invoke-virtual {v2}, Lainz;->a()Laioc;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v1, Laimo;->h:Laimo;

    .line 158
    .line 159
    sget-object v2, Lainv;->b:Ljava/math/BigInteger;

    .line 160
    .line 161
    new-instance v2, Lains;

    .line 162
    .line 163
    invoke-direct {v2}, Lains;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lains;->b(I)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Laint;->a:Laint;

    .line 170
    .line 171
    iput-object v3, v2, Lains;->b:Laint;

    .line 172
    .line 173
    sget-object v5, Lainu;->d:Lainu;

    .line 174
    .line 175
    iput-object v5, v2, Lains;->c:Lainu;

    .line 176
    .line 177
    invoke-virtual {v2}, Lains;->a()Lainv;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v1, Laimo;->i:Laimo;

    .line 185
    .line 186
    new-instance v2, Lains;

    .line 187
    .line 188
    invoke-direct {v2}, Lains;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v7}, Lains;->b(I)V

    .line 192
    .line 193
    .line 194
    iput-object v3, v2, Lains;->b:Laint;

    .line 195
    .line 196
    iput-object v5, v2, Lains;->c:Lainu;

    .line 197
    .line 198
    invoke-virtual {v2}, Lains;->a()Lainv;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v1, Laimo;->j:Laimo;

    .line 206
    .line 207
    new-instance v2, Lains;

    .line 208
    .line 209
    invoke-direct {v2}, Lains;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Lains;->b(I)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Laint;->b:Laint;

    .line 216
    .line 217
    iput-object v3, v2, Lains;->b:Laint;

    .line 218
    .line 219
    iput-object v5, v2, Lains;->c:Lainu;

    .line 220
    .line 221
    invoke-virtual {v2}, Lains;->a()Lainv;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    return-object v0

    .line 233
    :catch_0
    move-exception v0

    .line 234
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 235
    .line 236
    const-string v2, "Could not create supported classical parameters"

    .line 237
    .line 238
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    throw v1
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Laimt;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Ladaw;
    .locals 0

    .line 1
    iget-object p0, p0, Laimt;->b:Laimr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Laiqk;
    .locals 0

    .line 1
    iget-object p0, p0, Laimt;->e:Laiqk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d()Ladaw;
    .locals 0

    .line 1
    iget-object p0, p0, Laimt;->b:Laimr;

    .line 2
    .line 3
    return-object p0
.end method
