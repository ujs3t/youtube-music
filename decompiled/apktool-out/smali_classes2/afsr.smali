.class public final Lafsr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;

.field private static final c:Lqfo;

.field private static final d:Lqfo;

.field private static final e:Lqfo;


# instance fields
.field public final a:Lj$/util/Optional;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Z

.field private final i:Z

.field private final j:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/systemhealth/jank/PrimesJankCapturer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafsr;->b:Lahui;

    .line 8
    .line 9
    new-instance v0, Lqfo;

    .line 10
    .line 11
    const-string v1, "VE-S"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lafsr;->c:Lqfo;

    .line 17
    .line 18
    new-instance v0, Lqfo;

    .line 19
    .line 20
    const-string v1, "com.android.youtube-home-scroll-jank"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lafsr;->d:Lqfo;

    .line 26
    .line 27
    new-instance v0, Lqfo;

    .line 28
    .line 29
    const-string v1, "com.android.youtube-shorts-scroll-jank"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lqfo;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lafsr;->e:Lqfo;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Laxpa;Lafvd;Laxpa;Lj$/util/Optional;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafsr;->f:Laxpa;

    .line 5
    .line 6
    iput-object p3, p0, Lafsr;->g:Laxpa;

    .line 7
    .line 8
    invoke-virtual {p2}, Lafvd;->b()Larou;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Larou;->g:Larop;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Larop;->a:Larop;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Larop;->c:Laroq;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Laroq;->a:Laroq;

    .line 23
    .line 24
    :cond_1
    iget-boolean p1, p1, Laroq;->d:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lafsr;->i:Z

    .line 27
    .line 28
    invoke-virtual {p2}, Lafvd;->b()Larou;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Larou;->g:Larop;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    sget-object p1, Larop;->a:Larop;

    .line 37
    .line 38
    :cond_2
    iget-boolean p1, p1, Larop;->b:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Lafsr;->h:Z

    .line 41
    .line 42
    iput-object p4, p0, Lafsr;->a:Lj$/util/Optional;

    .line 43
    .line 44
    iput-object p5, p0, Lafsr;->j:Lwiy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lafsr;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0xc6

    .line 8
    .line 9
    const-string v5, "PrimesJankCapturer.java"

    .line 10
    .line 11
    const-string v1, "Error stopping jank measurement for scroll"

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/systemhealth/jank/PrimesJankCapturer"

    .line 14
    .line 15
    const-string v3, "stopWithTraceCollectionControl"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafsr;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lafsr;->f:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqkn;

    .line 14
    .line 15
    sget-object p1, Lafsr;->c:Lqfo;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqkn;->c(Lqfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lafsq;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lafsr;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lafsr;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lafsr;->g:Laxpa;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laypa;

    .line 16
    .line 17
    iget-object v0, v0, Laypa;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lafsn;

    .line 21
    .line 22
    iget v1, v1, Lafsn;->f:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    check-cast v0, [Z

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    aget-boolean v0, v0, v1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lafsr;->f:Laxpa;

    .line 38
    .line 39
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lqkn;

    .line 44
    .line 45
    invoke-interface {p1}, Lafsq;->a()Lqfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lqkn;->c(Lqfo;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    throw p0

    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Laqla;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lafsr;->f(Laqla;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lafsr;->f:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqkn;

    .line 14
    .line 15
    sget-object p1, Lafsr;->c:Lqfo;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqkn;->c(Lqfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lafsq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafsr;->f:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqkn;

    .line 8
    .line 9
    invoke-interface {p1}, Lafsq;->a()Lqfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lqkm;->a()Lqkl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lqkl;->b(Lqfo;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, v0, Lqkl;->a:Layjm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqkl;->a()Lqkm;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lqkn;->b(Lqkm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f(Laqla;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafsr;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafsr;->g:Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laypa;

    .line 12
    .line 13
    iget-object p0, p0, Laypa;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget p1, p1, Laqla;->i:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p0, Lagx;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lagx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lafsr;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafsr;->g:Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laypa;

    .line 12
    .line 13
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p0, Lagx;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lagx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public final h(Ljava/util/function/Supplier;I)V
    .locals 11

    .line 1
    invoke-static {}, Lqkm;->a()Lqkl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lafsr;->c:Lqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqkl;->b(Lqfo;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Layjm;

    .line 15
    .line 16
    iput-object p1, v0, Lqkl;->a:Layjm;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqkl;->g()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lafsr;->j:Lwiy;

    .line 22
    .line 23
    const-wide/32 v2, 0x2b9d2b4

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/16 v4, 0x86

    .line 28
    .line 29
    invoke-virtual {v1, v4, v2, v3, p1}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Lqkl;->f(Z)V

    .line 34
    .line 35
    .line 36
    const p1, 0x9226

    .line 37
    .line 38
    .line 39
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    if-ne p2, p1, :cond_0

    .line 47
    .line 48
    const-wide/32 v3, 0x2b96b49

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const/16 v2, 0x18

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v9

    .line 60
    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    const-wide/32 v3, 0x2b96b4e

    .line 64
    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    const/16 v2, 0x19

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    cmp-long p1, p1, v9

    .line 75
    .line 76
    if-lez p1, :cond_1

    .line 77
    .line 78
    sget-object p1, Lafsr;->e:Lqfo;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lqkl;->c(Lqfo;)V

    .line 81
    .line 82
    .line 83
    const-wide/32 v3, 0x2b96b49

    .line 84
    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    const/16 v2, 0x18

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    long-to-double p1, p1

    .line 95
    div-double/2addr p1, v7

    .line 96
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Lqkl;->e(Ljava/lang/Double;)V

    .line 101
    .line 102
    .line 103
    const-wide/32 v3, 0x2b96b4e

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x19

    .line 107
    .line 108
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Lqkl;->d(Lj$/time/Duration;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const/16 p1, 0xf0e

    .line 121
    .line 122
    if-ne p2, p1, :cond_1

    .line 123
    .line 124
    const-wide/32 v3, 0x2b96b55

    .line 125
    .line 126
    .line 127
    const-wide/16 v5, 0x0

    .line 128
    .line 129
    const/16 v2, 0x1a

    .line 130
    .line 131
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    cmp-long p1, p1, v9

    .line 136
    .line 137
    if-lez p1, :cond_1

    .line 138
    .line 139
    const-wide/32 v3, 0x2b96b5c

    .line 140
    .line 141
    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    const/16 v2, 0x1b

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    cmp-long p1, p1, v9

    .line 151
    .line 152
    if-lez p1, :cond_1

    .line 153
    .line 154
    sget-object p1, Lafsr;->d:Lqfo;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lqkl;->c(Lqfo;)V

    .line 157
    .line 158
    .line 159
    const-wide/32 v3, 0x2b96b55

    .line 160
    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const/16 v2, 0x1a

    .line 165
    .line 166
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    long-to-double p1, p1

    .line 171
    div-double/2addr p1, v7

    .line 172
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Lqkl;->e(Ljava/lang/Double;)V

    .line 177
    .line 178
    .line 179
    const-wide/32 v3, 0x2b96b5c

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x1b

    .line 183
    .line 184
    invoke-virtual/range {v1 .. v6}, Lwiy;->c(IJJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    invoke-static {p1, p2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Lqkl;->d(Lj$/time/Duration;)V

    .line 193
    .line 194
    .line 195
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lqkl;->a()Lqkm;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p0, p0, Lafsr;->f:Laxpa;

    .line 200
    .line 201
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lqkn;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lqkn;->b(Lqkm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance p1, Lafle;

    .line 212
    .line 213
    const/4 p2, 0x6

    .line 214
    invoke-direct {p1, p2}, Lafle;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
