.class public final Lgnu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lhfd;

.field private final b:Lavrw;

.field private final c:Lavrw;

.field private final d:Lavrw;

.field private final e:Lavrw;

.field private final f:Ltyz;

.field private final g:Lavrw;

.field private final h:Lwiy;


# direct methods
.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lavrw;Ltyz;Lavrw;Lwiy;)V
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
    iput-object p1, p0, Lgnu;->b:Lavrw;

    .line 26
    .line 27
    iput-object p2, p0, Lgnu;->c:Lavrw;

    .line 28
    .line 29
    iput-object p3, p0, Lgnu;->d:Lavrw;

    .line 30
    .line 31
    iput-object p4, p0, Lgnu;->e:Lavrw;

    .line 32
    .line 33
    iput-object p5, p0, Lgnu;->f:Ltyz;

    .line 34
    .line 35
    iput-object p6, p0, Lgnu;->g:Lavrw;

    .line 36
    .line 37
    iput-object p7, p0, Lgnu;->h:Lwiy;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Intent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const-string p1, "android.intent.action.MAIN"

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-static {p2}, Lzyb;->bm(Landroid/content/Intent;)Lalac;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "FEmusic_home"

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object v2, Lakpv;->a:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2}, Lajkv;->b(Lajki;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Lakpr;

    .line 40
    .line 41
    iget-object v2, p1, Lakpr;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Lakpr;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gtz p1, :cond_4

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lgnu;->d:Lavrw;

    .line 61
    .line 62
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Laamp;

    .line 67
    .line 68
    invoke-interface {p1}, Laamp;->u()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lgnu;->g:Lavrw;

    .line 75
    .line 76
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljtp;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljtp;->g()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    new-instance v1, Lhfd;

    .line 96
    .line 97
    invoke-direct {v1}, Lhfd;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    iput-boolean v2, v1, Lhff;->l:Z

    .line 102
    .line 103
    iget-object v3, p0, Lgnu;->h:Lwiy;

    .line 104
    .line 105
    invoke-static {p1, v3}, Lhew;->j(Ljava/lang/String;Lwiy;)Lalac;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Lhff;->k(Lalac;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v1, Lhff;->k:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p0, Lgnu;->f:Ltyz;

    .line 115
    .line 116
    sget v4, Ltzm;->a:I

    .line 117
    .line 118
    const v4, 0x40010174

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v4}, Ltyz;->k(I)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_1

    .line 126
    .line 127
    sget-object v3, Lgmq;->a:Lgmq;

    .line 128
    .line 129
    new-instance v3, Lachj;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-direct {v3, v4, v4}, Lachj;-><init>([B[B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0}, Lachj;->h(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lgnu;->e:Lavrw;

    .line 139
    .line 140
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lxux;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lachj;->i(Lxux;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lachj;->g()Lgmq;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Lhfd;->c(Lgmq;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iput-object p2, v1, Lhfd;->b:Ljava/lang/String;

    .line 171
    .line 172
    :cond_2
    iput-object v1, p0, Lgnu;->a:Lhfd;

    .line 173
    .line 174
    iget-object p2, p0, Lgnu;->b:Lavrw;

    .line 175
    .line 176
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lhlv;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Lhlv;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lhlv;

    .line 190
    .line 191
    iput-object p1, p2, Lhlv;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p1, p0, Lgnu;->a:Lhfd;

    .line 194
    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    iget-object p0, p0, Lgnu;->c:Lavrw;

    .line 198
    .line 199
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lgmb;

    .line 204
    .line 205
    const/4 p2, 0x7

    .line 206
    invoke-virtual {p0, p1, p2}, Lgmb;->g(Lhfd;I)V

    .line 207
    .line 208
    .line 209
    :cond_3
    move v0, v2

    .line 210
    :cond_4
    return v0
.end method
