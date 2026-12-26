.class public final Lirm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laamp;

.field private final d:Lavrw;

.field private final e:Lwiy;

.field private final f:Ljtr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/search/ui/SearchBarAskButtonPlacementResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lirm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwiy;Laamp;Ljtr;Lavrw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lirm;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lirm;->e:Lwiy;

    .line 19
    .line 20
    iput-object p3, p0, Lirm;->c:Laamp;

    .line 21
    .line 22
    iput-object p4, p0, Lirm;->f:Ljtr;

    .line 23
    .line 24
    iput-object p5, p0, Lirm;->d:Lavrw;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lalac;Lheo;Z)I
    .locals 7

    .line 1
    iget-object v0, p0, Lirm;->e:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2bbdd52

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    cmp-long v3, v1, v3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v5, 0x2

    .line 23
    .line 24
    cmp-long v1, v1, v5

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_0
    if-eq v1, v4, :cond_6

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    const-wide/32 v5, 0x2ba8dd6

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    if-nez p3, :cond_6

    .line 46
    .line 47
    sget-object p3, Lheo;->a:Lheo;

    .line 48
    .line 49
    if-ne p2, p3, :cond_6

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    sget-object p2, Laqsw;->a:Lajkx;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_6

    .line 60
    .line 61
    sget-object p2, Laqsw;->a:Lajkx;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Laqsu;

    .line 71
    .line 72
    iget p2, p1, Laqsu;->d:I

    .line 73
    .line 74
    invoke-static {p2}, Lanbp;->a(I)Lanbp;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    sget-object p2, Lanbp;->a:Lanbp;

    .line 81
    .line 82
    :cond_2
    sget-object p3, Lanbp;->c:Lanbp;

    .line 83
    .line 84
    if-ne p2, p3, :cond_6

    .line 85
    .line 86
    iget p2, p1, Laqsu;->b:I

    .line 87
    .line 88
    const/high16 p3, 0x1000000

    .line 89
    .line 90
    and-int/2addr p2, p3

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget p1, p1, Laqsu;->i:I

    .line 94
    .line 95
    invoke-static {p1}, Lanbo;->a(I)Lanbo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    sget-object p1, Lanbo;->a:Lanbo;

    .line 102
    .line 103
    :cond_3
    sget-object p2, Lanbo;->a:Lanbo;

    .line 104
    .line 105
    if-eq p1, p2, :cond_4

    .line 106
    .line 107
    sget-object p2, Lanbo;->b:Lanbo;

    .line 108
    .line 109
    if-ne p1, p2, :cond_6

    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Lirm;->c:Laamp;

    .line 112
    .line 113
    invoke-interface {p1}, Laamp;->u()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    const/16 p2, 0xb

    .line 120
    .line 121
    const-wide/32 v5, 0x2bc041b

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    iget-object p2, p0, Lirm;->f:Ljtr;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljtr;->C()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    :cond_5
    :try_start_0
    iget-object p2, p0, Lirm;->d:Lavrw;

    .line 139
    .line 140
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Ltul;

    .line 145
    .line 146
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2, p1}, Ltul;->r(Laamo;)Laghq;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lirm;->b:Landroid/content/Context;

    .line 158
    .line 159
    const-class p2, Lirl;

    .line 160
    .line 161
    invoke-static {p0, p2, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lirl;

    .line 166
    .line 167
    invoke-interface {p0}, Lirl;->u()Lrpl;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lrpl;->a()Lambm;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    iget-boolean p0, p0, Lambm;->c:Z

    .line 178
    .line 179
    if-eqz p0, :cond_6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    sget-object p1, Lirm;->a:Lahui;

    .line 185
    .line 186
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lahuf;

    .line 191
    .line 192
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const/16 p1, 0x57

    .line 197
    .line 198
    const-string p2, "SearchBarAskButtonPlacementResolver.kt"

    .line 199
    .line 200
    const-string p3, "com/google/android/apps/youtube/music/search/ui/SearchBarAskButtonPlacementResolver"

    .line 201
    .line 202
    const-string v0, "resolve"

    .line 203
    .line 204
    invoke-interface {p0, p3, v0, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lahuf;

    .line 209
    .line 210
    const-string p1, "Failed to resolve AccountId for identity."

    .line 211
    .line 212
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    move v1, v4

    .line 216
    :goto_1
    return v1
.end method
