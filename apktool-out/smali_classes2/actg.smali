.class public final Lactg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacth;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lzfx;

.field private final c:Lachm;

.field private final d:Lachc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MedialibPlayerSettingsApplier"

    .line 2
    .line 3
    invoke-static {v0}, Lufx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lactg;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzfx;Lachm;Lachc;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lactg;->b:Lzfx;

    .line 14
    .line 15
    iput-object p2, p0, Lactg;->c:Lachm;

    .line 16
    .line 17
    iput-object p3, p0, Lactg;->d:Lachc;

    .line 18
    .line 19
    return-void
.end method

.method private static final b(ZLkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwvb;Ljava/util/Set;)V
    .locals 8

    .line 1
    sget-object v0, Lactg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "updating medialib player settings to: "

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v2, v1, v3}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lactg;->d:Lachc;

    .line 22
    .line 23
    iget-object v1, v0, Lachc;->g:Lwiy;

    .line 24
    .line 25
    const/16 v2, 0x1fc

    .line 26
    .line 27
    const-wide/32 v4, 0x2bc0a1d

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v1, v2, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_c

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lacsm;

    .line 50
    .line 51
    invoke-static {v2}, La;->bB(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_a

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v7, 0x2

    .line 59
    if-eq v4, v5, :cond_6

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    if-eq v4, v7, :cond_3

    .line 63
    .line 64
    if-ne v4, v5, :cond_2

    .line 65
    .line 66
    check-cast v2, Lacsf;

    .line 67
    .line 68
    invoke-virtual {v0}, Lachc;->ao()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_b

    .line 73
    .line 74
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    invoke-interface {p2}, Lwvb;->f()Lwuq;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    :cond_0
    sget-object v4, Lwuq;->c:Lwuq;

    .line 86
    .line 87
    :cond_1
    iget-object v5, p0, Lactg;->c:Lachm;

    .line 88
    .line 89
    invoke-static {v4, v5, v2}, Ladaw;->b(Lwuq;Lachm;Lacsf;)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget-object v4, p0, Lactg;->b:Lzfx;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lzfx;->C(F)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_2
    new-instance p0, Laxpg;

    .line 101
    .line 102
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    new-instance v4, Lactf;

    .line 107
    .line 108
    invoke-direct {v4, v0, v5, v3}, Lactf;-><init>(Ljava/lang/Object;I[S)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4}, Lactg;->b(ZLkotlin/jvm/functions/Function0;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_b

    .line 116
    .line 117
    check-cast v2, Lacsg;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    invoke-interface {p2}, Lwvb;->f()Lwuq;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    :cond_4
    sget-object v4, Lwuq;->c:Lwuq;

    .line 128
    .line 129
    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lactg;->b:Lzfx;

    .line 133
    .line 134
    iget v2, v2, Lacsg;->d:F

    .line 135
    .line 136
    invoke-virtual {v5, v2, v4}, Lzfx;->y(FLwuq;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    new-instance v4, Lactf;

    .line 141
    .line 142
    invoke-direct {v4, v0, v7, v3}, Lactf;-><init>(Ljava/lang/Object;I[C)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lactg;->b(ZLkotlin/jvm/functions/Function0;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    check-cast v2, Lacsl;

    .line 152
    .line 153
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    instance-of v4, v2, Lacsi;

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    check-cast v2, Lacsi;

    .line 163
    .line 164
    iget-object v4, p0, Lactg;->b:Lzfx;

    .line 165
    .line 166
    iget v5, v2, Lacsi;->a:I

    .line 167
    .line 168
    iget-object v7, v2, Lacsi;->d:Laskz;

    .line 169
    .line 170
    iget-object v2, v2, Lacsi;->b:Ljava/util/Set;

    .line 171
    .line 172
    invoke-static {v2}, Lahxw;->ak(Ljava/util/Collection;)Lahnz;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v4, v5, v7, v2, p1}, Lzfx;->A(ILaskz;Lahnz;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    instance-of v4, v2, Lacsj;

    .line 181
    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    check-cast v2, Lacsj;

    .line 185
    .line 186
    iget-object v4, p0, Lactg;->b:Lzfx;

    .line 187
    .line 188
    iget-object v2, v2, Lacsj;->a:Laskz;

    .line 189
    .line 190
    invoke-virtual {v4, v2, p1}, Lzfx;->B(Laskz;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    instance-of v2, v2, Lacsk;

    .line 195
    .line 196
    if-nez v2, :cond_b

    .line 197
    .line 198
    :cond_9
    new-instance p0, Laxpg;

    .line 199
    .line 200
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_a
    new-instance v4, Lactf;

    .line 205
    .line 206
    invoke-direct {v4, v0, v6}, Lactf;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v4}, Lactg;->b(ZLkotlin/jvm/functions/Function0;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_b

    .line 214
    .line 215
    iget-object v4, p0, Lactg;->b:Lzfx;

    .line 216
    .line 217
    check-cast v2, Lacsh;

    .line 218
    .line 219
    iget-boolean v2, v2, Lacsh;->b:Z

    .line 220
    .line 221
    invoke-virtual {v4, v2}, Lzfx;->z(Z)V

    .line 222
    .line 223
    .line 224
    :cond_b
    :goto_1
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_c
    return-void
.end method
