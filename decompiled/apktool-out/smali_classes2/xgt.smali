.class public final Lxgt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjo;

.field public final b:Lwiy;

.field private final c:Ljava/lang/String;

.field private final d:Laamp;

.field private final e:Z

.field private final f:Ljava/util/Set;

.field private final g:Laiew;

.field private final h:Lahio;

.field private final i:Z

.field private final j:Lwiy;

.field private final k:Lacsr;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Lwir;Lwjo;Ljava/util/Set;Lwiy;Lwiy;Laiew;Ltyz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "next"

    .line 5
    .line 6
    iput-object v0, p0, Lxgt;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lxgt;->k:Lacsr;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lxgt;->d:Laamp;

    .line 20
    .line 21
    invoke-static {p4}, Lwjt;->a(Lwir;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lxgt;->e:Z

    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p5, p0, Lxgt;->a:Lwjo;

    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p6, p0, Lxgt;->f:Ljava/util/Set;

    .line 36
    .line 37
    iput-object p7, p0, Lxgt;->b:Lwiy;

    .line 38
    .line 39
    iput-object p8, p0, Lxgt;->j:Lwiy;

    .line 40
    .line 41
    iput-object p9, p0, Lxgt;->g:Laiew;

    .line 42
    .line 43
    new-instance p1, Lwlj;

    .line 44
    .line 45
    const/16 p2, 0xd

    .line 46
    .line 47
    invoke-direct {p1, p10, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lxgt;->h:Lahio;

    .line 55
    .line 56
    sget p1, Ltzm;->a:I

    .line 57
    .line 58
    const p1, 0x40015da6

    .line 59
    .line 60
    .line 61
    invoke-interface {p10, p1}, Ltyz;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lxgt;->i:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxgu;
    .locals 11

    .line 1
    iget-object v0, p0, Lxgt;->d:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxgt;->h:Lahio;

    .line 8
    .line 9
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lxgt;->b:Lwiy;

    .line 23
    .line 24
    const-wide/32 v4, 0x2b40927

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {v3, v1, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    sget-object v4, Latix;->a:Latix;

    .line 35
    .line 36
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/4 v4, 0x7

    .line 41
    const-wide/32 v5, 0x2b4321c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v5, Latix;

    .line 54
    .line 55
    iget v6, v5, Latix;->b:I

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    iput v6, v5, Latix;->b:I

    .line 60
    .line 61
    iput-boolean v4, v5, Latix;->c:Z

    .line 62
    .line 63
    iget-object v4, p0, Lxgt;->g:Laiew;

    .line 64
    .line 65
    invoke-interface {v4}, Laiew;->a()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-wide/32 v5, 0x2b4321f

    .line 70
    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    invoke-virtual/range {v3 .. v8}, Lwiy;->c(IJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-virtual {v10, v3, v4}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v4, v9, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v4, Latix;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v3, v4, Latix;->d:Lajnc;

    .line 98
    .line 99
    iget v3, v4, Latix;->b:I

    .line 100
    .line 101
    or-int/2addr v3, v1

    .line 102
    iput v3, v4, Latix;->b:I

    .line 103
    .line 104
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Latix;

    .line 109
    .line 110
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_0
    iget-boolean v3, p0, Lxgt;->e:Z

    .line 120
    .line 121
    iget-object v4, p0, Lxgt;->k:Lacsr;

    .line 122
    .line 123
    new-instance v5, Lxgu;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v4, v0, v3, v1}, Lxgu;-><init>(Lacsr;Laamo;ZLj$/util/Optional;)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    invoke-virtual {v5, v0}, Lwwa;->z(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lxgt;->j:Lwiy;

    .line 136
    .line 137
    const/16 v1, 0x141

    .line 138
    .line 139
    const-wide/32 v3, 0x2bae59a

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput-boolean v0, v5, Lxgu;->e:Z

    .line 147
    .line 148
    invoke-virtual {v5}, Lxgu;->G()V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, p0, Lxgt;->i:Z

    .line 152
    .line 153
    iput-boolean v0, v5, Lxgu;->S:Z

    .line 154
    .line 155
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v5, p1}, Lxgu;->J(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object p0, p0, Lxgt;->f:Ljava/util/Set;

    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lxgr;

    .line 181
    .line 182
    if-eqz p1, :cond_2

    .line 183
    .line 184
    invoke-interface {p1, v5}, Lxgr;->kj(Lxgu;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    goto :goto_1

    .line 188
    :cond_3
    return-object v5
.end method
