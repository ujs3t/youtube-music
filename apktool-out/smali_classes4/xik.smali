.class public final Lxik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public c:J

.field public d:Landroid/os/CountDownTimer;

.field public final e:Lwiy;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lawnu;

.field private final h:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private i:Lanrz;

.field private j:Z

.field private final k:Lwni;

.field private final l:Landroid/content/Context;

.field private final m:Lawof;

.field private final n:Lwiy;

.field private final o:Lygk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawnu;Lwni;Lygk;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxik;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxik;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxik;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v0, Lawof;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lxik;->m:Lawof;

    .line 31
    .line 32
    iput-object p1, p0, Lxik;->l:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lxik;->f:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    iput-object p3, p0, Lxik;->g:Lawnu;

    .line 37
    .line 38
    iput-object p4, p0, Lxik;->k:Lwni;

    .line 39
    .line 40
    iput-object p5, p0, Lxik;->o:Lygk;

    .line 41
    .line 42
    iput-object p6, p0, Lxik;->n:Lwiy;

    .line 43
    .line 44
    iput-object p7, p0, Lxik;->e:Lwiy;

    .line 45
    .line 46
    return-void
.end method

.method private final h()Lantp;
    .locals 2

    .line 1
    iget-object v0, p0, Lxik;->i:Lanrz;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, v0, Lanrz;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lanrz;->f:Laqou;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Laqou;->a:Laqou;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lantr;->a:Lajkx;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lxik;->i:Lanrz;

    .line 26
    .line 27
    iget-object p0, p0, Lanrz;->f:Laqou;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Laqou;->a:Laqou;

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lantr;->a:Lajkx;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lantp;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxik;->k:Lwni;

    .line 2
    .line 3
    invoke-interface {p0}, Lwni;->c()Lwnh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0xb0

    .line 12
    .line 13
    invoke-static {v0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lasfj;->e(Ljava/lang/String;)Lasfh;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lasfh;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lasfh;->c(Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lasfh;->f(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lasfh;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lasfh;->h(Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Lasfh;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lasfh;->e(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-interface {p0, p1}, Lwqn;->k(Lwpy;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lawmt;->G()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final j(Lanrz;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxik;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lxjk;

    .line 19
    .line 20
    iget-object v3, p0, Lxik;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v4, Lwxc;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    invoke-direct {v4, v1, p1, v6, v5}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    instance-of v1, v1, Lxhy;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lxik;->l(Lanrz;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lxik;->l(Lanrz;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p1, Lanrz;->k:Lanry;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lanry;->a:Lanry;

    .line 58
    .line 59
    :cond_0
    iget-object v3, p0, Lxik;->k:Lwni;

    .line 60
    .line 61
    iget-object v1, v1, Lanry;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v3}, Lwni;->c()Lwnh;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lmuk;

    .line 68
    .line 69
    const/16 v5, 0xe

    .line 70
    .line 71
    invoke-direct {v4, p0, p1, v5}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v1, v2}, Lwqf;->i(Ljava/lang/String;Z)Lawnj;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lxik;->g:Lawnu;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lawnj;->R(Lawnu;)Lawnj;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lxik;->m:Lawof;

    .line 85
    .line 86
    new-instance v3, Lwcc;

    .line 87
    .line 88
    invoke-direct {v3, v6}, Lwcc;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v4, v3}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v2, v1}, Lawof;->d(Lawog;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    goto :goto_0

    .line 99
    :cond_2
    iput-object p1, p0, Lxik;->i:Lanrz;

    .line 100
    .line 101
    iput-boolean v2, p0, Lxik;->j:Z

    .line 102
    .line 103
    return-void
.end method

.method private final k(Lalac;)Z
    .locals 4

    .line 1
    sget-object v0, Lanrc;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Lanrc;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lanrc;

    .line 17
    .line 18
    invoke-direct {p0}, Lxik;->h()Lantp;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_e

    .line 23
    .line 24
    iget v0, p1, Lanrc;->c:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lanrc;->g:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v1

    .line 34
    :goto_0
    iget v0, p0, Lantp;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lantp;->c:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    sget-object v0, Lanrd;->b:Lajkx;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    sget-object v0, Lanrd;->b:Lajkx;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lanrd;

    .line 62
    .line 63
    invoke-direct {p0}, Lxik;->h()Lantp;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_e

    .line 68
    .line 69
    iget v0, p1, Lanrd;->c:I

    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x8

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object p1, p1, Lanrd;->g:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p1, v1

    .line 79
    :goto_1
    iget v0, p0, Lantp;->b:I

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x8

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lantp;->f:Ljava/lang/String;

    .line 86
    .line 87
    :cond_4
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    sget-object v0, Lanut;->b:Lajkx;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_e

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lanut;

    .line 105
    .line 106
    invoke-direct {p0}, Lxik;->h()Lantp;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, p0, Lxik;->i:Lanrz;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    iget v3, v2, Lanrz;->b:I

    .line 115
    .line 116
    and-int/lit8 v3, v3, 0x8

    .line 117
    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    iget-object v2, v2, Lanrz;->f:Laqou;

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    sget-object v2, Laqou;->a:Laqou;

    .line 125
    .line 126
    :cond_6
    sget-object v3, Lalvl;->a:Lajkx;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    iget-object p0, p0, Lxik;->i:Lanrz;

    .line 135
    .line 136
    iget-object p0, p0, Lanrz;->f:Laqou;

    .line 137
    .line 138
    if-nez p0, :cond_7

    .line 139
    .line 140
    sget-object p0, Laqou;->a:Laqou;

    .line 141
    .line 142
    :cond_7
    sget-object v2, Lalvl;->a:Lajkx;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lalvg;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move-object p0, v1

    .line 152
    :goto_2
    iget v2, p1, Lanut;->c:I

    .line 153
    .line 154
    and-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    iget-object p1, p1, Lanut;->d:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_9
    move-object p1, v1

    .line 162
    :goto_3
    if-eqz v0, :cond_b

    .line 163
    .line 164
    iget p0, v0, Lantp;->b:I

    .line 165
    .line 166
    and-int/lit8 p0, p0, 0x8

    .line 167
    .line 168
    if-eqz p0, :cond_a

    .line 169
    .line 170
    iget-object v1, v0, Lantp;->f:Ljava/lang/String;

    .line 171
    .line 172
    :cond_a
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    if-eqz p0, :cond_e

    .line 178
    .line 179
    iget v0, p0, Lalvg;->b:I

    .line 180
    .line 181
    and-int/lit8 v0, v0, 0x2

    .line 182
    .line 183
    if-eqz v0, :cond_d

    .line 184
    .line 185
    iget-object p0, p0, Lalvg;->c:Lalvh;

    .line 186
    .line 187
    if-nez p0, :cond_c

    .line 188
    .line 189
    sget-object p0, Lalvh;->a:Lalvh;

    .line 190
    .line 191
    :cond_c
    iget-object v1, p0, Lalvh;->e:Ljava/lang/String;

    .line 192
    .line 193
    :cond_d
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    goto :goto_4

    .line 198
    :cond_e
    const/4 p0, 0x0

    .line 199
    :goto_4
    return p0
.end method

.method private final l(Lanrz;)Z
    .locals 2

    .line 1
    iget v0, p1, Lanrz;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lanrz;->k:Lanry;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lanry;->a:Lanry;

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v0, Lanry;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Lanrz;->k:Lanry;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Lanry;->a:Lanry;

    .line 22
    .line 23
    :cond_1
    iget p1, p1, Lanry;->b:I

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x10

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lxik;->n:Lwiy;

    .line 30
    .line 31
    const/16 p1, 0x30

    .line 32
    .line 33
    const-wide/32 v0, 0x2b93d0c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1}, Lwiy;->m(IJ)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lxjk;)V
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Lxjk;->h(Lxik;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxik;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxik;->i:Lanrz;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lxik;->j:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lxjk;->j(Lanrz;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxik;->d:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxik;->i:Lanrz;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lxik;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lanrz;

    .line 27
    .line 28
    iget-object v4, v3, Lanrz;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lxik;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lxjk;

    .line 66
    .line 67
    iget-object v1, p0, Lxik;->f:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lwcr;

    .line 73
    .line 74
    const/16 v3, 0x13

    .line 75
    .line 76
    invoke-direct {v2, v0, v3}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lxik;->i:Lanrz;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object p1, p0, Lxik;->i:Lanrz;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lanrz;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lxik;->j(Lanrz;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxik;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxjj;

    .line 18
    .line 19
    invoke-interface {v0}, Lxjj;->Z()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxik;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxjj;

    .line 18
    .line 19
    invoke-interface {v0}, Lxjj;->aa()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final f(Lalac;)V
    .locals 10

    .line 1
    sget-object v0, Lajzr;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    sget-object v0, Lajzr;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lajzq;

    .line 18
    .line 19
    iget-object v0, p1, Lajzq;->b:Laqou;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Laqou;->a:Laqou;

    .line 24
    .line 25
    :cond_0
    sget-object v3, Lansa;->a:Lajkx;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lajku;->c(Lajki;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1d

    .line 32
    .line 33
    sget-object v3, Lansa;->a:Lajkx;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lanrz;

    .line 40
    .line 41
    iget v3, v0, Lanrz;->c:I

    .line 42
    .line 43
    invoke-static {v3}, La;->cd(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v3, p0, Lxik;->o:Lygk;

    .line 53
    .line 54
    iget-object v3, v3, Lygk;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    instance-of v4, v3, Lcg;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    check-cast v3, Lcg;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcg;->getSupportFragmentManager()Lde;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v4, "live_chat_poll_creation_fragment"

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    instance-of v4, v3, Lxlk;

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    check-cast v3, Lxlk;

    .line 95
    .line 96
    invoke-virtual {v3}, Laezz;->y()V

    .line 97
    .line 98
    .line 99
    iget-object v3, p0, Lxik;->l:Landroid/content/Context;

    .line 100
    .line 101
    const v4, 0x7f1404a0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v3, v4, v1}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, p1, Lajzq;->c:Lajzp;

    .line 112
    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    sget-object v1, Lajzp;->a:Lajzp;

    .line 116
    .line 117
    :cond_2
    iget-boolean v1, v1, Lajzp;->b:Z

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget-object p1, p1, Lajzq;->c:Lajzp;

    .line 122
    .line 123
    if-nez p1, :cond_3

    .line 124
    .line 125
    sget-object p1, Lajzp;->a:Lajzp;

    .line 126
    .line 127
    :cond_3
    iget-wide v3, p1, Lajzp;->c:J

    .line 128
    .line 129
    new-instance p1, Lwxc;

    .line 130
    .line 131
    const/16 v1, 0xa

    .line 132
    .line 133
    invoke-direct {p1, p0, v0, v1, v2}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lxij;

    .line 137
    .line 138
    invoke-direct {v1, p0, v3, v4, p1}, Lxij;-><init>(Lxik;JLjava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lxik;->d:Landroid/os/CountDownTimer;

    .line 146
    .line 147
    :cond_4
    iget-object p1, p0, Lxik;->i:Lanrz;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object v1, v0, Lanrz;->d:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p1, p1, Lanrz;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_1d

    .line 160
    .line 161
    :cond_5
    iget-boolean p1, v0, Lanrz;->g:Z

    .line 162
    .line 163
    iget-boolean p1, v0, Lanrz;->j:Z

    .line 164
    .line 165
    if-nez p1, :cond_8

    .line 166
    .line 167
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lxik;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_7

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lanrz;

    .line 189
    .line 190
    iget-boolean v4, v3, Lanrz;->j:Z

    .line 191
    .line 192
    if-nez v4, :cond_6

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_6
    goto :goto_0

    .line 198
    :cond_7
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    iget-object p1, p0, Lxik;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v0}, Lxik;->j(Lanrz;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    sget-object v0, Laqok;->a:Lajkx;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    iget-object v0, p0, Lxik;->i:Lanrz;

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    sget-object v0, Laqok;->a:Lajkx;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Laqoj;

    .line 229
    .line 230
    iget-object p1, p1, Laqoj;->b:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lxik;->c(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    sget-object v0, Lanrc;->b:Lajkx;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_b

    .line 243
    .line 244
    sget-object v0, Lanrd;->b:Lajkx;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    sget-object v0, Lanut;->b:Lajkx;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1d

    .line 259
    .line 260
    invoke-direct {p0, p1}, Lxik;->k(Lalac;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_1d

    .line 265
    .line 266
    iput-boolean v1, p0, Lxik;->j:Z

    .line 267
    .line 268
    iget-object p1, p0, Lxik;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_1d

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lxjk;

    .line 285
    .line 286
    iget-object v1, p0, Lxik;->f:Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v2, Lwcr;

    .line 292
    .line 293
    const/16 v3, 0x12

    .line 294
    .line 295
    invoke-direct {v2, v0, v3}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_b
    invoke-direct {p0, p1}, Lxik;->k(Lalac;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    iput-boolean v0, p0, Lxik;->j:Z

    .line 314
    .line 315
    iget-object v0, p0, Lxik;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_c

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lxjk;

    .line 332
    .line 333
    iget-object v4, p0, Lxik;->f:Ljava/util/concurrent/Executor;

    .line 334
    .line 335
    new-instance v5, Lwxc;

    .line 336
    .line 337
    const/16 v6, 0x9

    .line 338
    .line 339
    invoke-direct {v5, v3, p1, v6, v2}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_c
    sget-object v0, Lanrc;->b:Lajkx;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    sget-object v0, Lanrc;->b:Lajkx;

    .line 359
    .line 360
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Lanrc;

    .line 365
    .line 366
    iget v0, p1, Lanrc;->c:I

    .line 367
    .line 368
    and-int/lit8 v0, v0, 0x8

    .line 369
    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    iget-object v0, p1, Lanrc;->g:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_d
    move-object v0, v2

    .line 376
    :goto_3
    iget-object v3, p1, Lanrc;->d:Lamev;

    .line 377
    .line 378
    if-nez v3, :cond_e

    .line 379
    .line 380
    sget-object v3, Lamev;->a:Lamev;

    .line 381
    .line 382
    :cond_e
    iget-object v4, p1, Lanrc;->e:Lamev;

    .line 383
    .line 384
    if-nez v4, :cond_f

    .line 385
    .line 386
    sget-object v4, Lamev;->a:Lamev;

    .line 387
    .line 388
    :cond_f
    iget-object p1, p1, Lanrc;->f:Lamev;

    .line 389
    .line 390
    if-nez p1, :cond_10

    .line 391
    .line 392
    sget-object p1, Lamev;->a:Lamev;

    .line 393
    .line 394
    :cond_10
    if-eqz v0, :cond_1d

    .line 395
    .line 396
    invoke-static {v2, v3, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v2, v4, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-direct {p0, v0, v3, v4, p1}, Lxik;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_11
    sget-object v0, Lanrd;->b:Lajkx;

    .line 425
    .line 426
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1d

    .line 431
    .line 432
    sget-object v0, Lanrd;->b:Lajkx;

    .line 433
    .line 434
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, Lanrd;

    .line 439
    .line 440
    iget v0, p1, Lanrd;->c:I

    .line 441
    .line 442
    and-int/lit8 v0, v0, 0x8

    .line 443
    .line 444
    if-eqz v0, :cond_12

    .line 445
    .line 446
    iget-object v0, p1, Lanrd;->g:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_12
    move-object v0, v2

    .line 450
    :goto_4
    iget-object v3, p1, Lanrd;->d:Lamev;

    .line 451
    .line 452
    if-nez v3, :cond_13

    .line 453
    .line 454
    sget-object v3, Lamev;->a:Lamev;

    .line 455
    .line 456
    :cond_13
    iget-object v4, p1, Lanrd;->e:Lamev;

    .line 457
    .line 458
    if-nez v4, :cond_14

    .line 459
    .line 460
    sget-object v4, Lamev;->a:Lamev;

    .line 461
    .line 462
    :cond_14
    iget-object p1, p1, Lanrd;->f:Lamev;

    .line 463
    .line 464
    if-nez p1, :cond_15

    .line 465
    .line 466
    sget-object p1, Lamev;->a:Lamev;

    .line 467
    .line 468
    :cond_15
    iget-object v5, p0, Lxik;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_1d

    .line 479
    .line 480
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    check-cast v6, Lanrz;

    .line 485
    .line 486
    if-eqz v6, :cond_1c

    .line 487
    .line 488
    iget v7, v6, Lanrz;->b:I

    .line 489
    .line 490
    and-int/lit8 v7, v7, 0x8

    .line 491
    .line 492
    if-eqz v7, :cond_1c

    .line 493
    .line 494
    iget-object v7, v6, Lanrz;->f:Laqou;

    .line 495
    .line 496
    if-nez v7, :cond_16

    .line 497
    .line 498
    sget-object v7, Laqou;->a:Laqou;

    .line 499
    .line 500
    :cond_16
    sget-object v8, Lalvl;->a:Lajkx;

    .line 501
    .line 502
    invoke-virtual {v7, v8}, Lajku;->c(Lajki;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_1c

    .line 507
    .line 508
    iget-object v6, v6, Lanrz;->f:Laqou;

    .line 509
    .line 510
    if-nez v6, :cond_17

    .line 511
    .line 512
    sget-object v6, Laqou;->a:Laqou;

    .line 513
    .line 514
    :cond_17
    sget-object v7, Lalvl;->a:Lajkx;

    .line 515
    .line 516
    invoke-virtual {v6, v7}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lalvg;

    .line 521
    .line 522
    iget v7, v6, Lalvg;->b:I

    .line 523
    .line 524
    and-int/lit8 v7, v7, 0x2

    .line 525
    .line 526
    if-eqz v7, :cond_19

    .line 527
    .line 528
    iget-object v7, v6, Lalvg;->c:Lalvh;

    .line 529
    .line 530
    if-nez v7, :cond_18

    .line 531
    .line 532
    sget-object v7, Lalvh;->a:Lalvh;

    .line 533
    .line 534
    :cond_18
    iget-object v7, v7, Lalvh;->e:Ljava/lang/String;

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_19
    move-object v7, v2

    .line 538
    :goto_6
    iget v8, v6, Lalvg;->b:I

    .line 539
    .line 540
    and-int/lit8 v8, v8, 0x2

    .line 541
    .line 542
    if-eqz v8, :cond_1b

    .line 543
    .line 544
    iget-object v6, v6, Lalvg;->c:Lalvh;

    .line 545
    .line 546
    if-nez v6, :cond_1a

    .line 547
    .line 548
    sget-object v6, Lalvh;->a:Lalvh;

    .line 549
    .line 550
    :cond_1a
    iget-object v6, v6, Lalvh;->d:Ljava/lang/String;

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_1b
    move-object v6, v2

    .line 554
    :goto_7
    if-eqz v0, :cond_1c

    .line 555
    .line 556
    if-eqz v7, :cond_1c

    .line 557
    .line 558
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    if-eqz v7, :cond_1c

    .line 563
    .line 564
    if-eqz v6, :cond_1c

    .line 565
    .line 566
    invoke-static {v2, v3, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-static {v2, v4, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-direct {p0, v6, v7, v8, v9}, Lxik;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_1c
    goto :goto_5

    .line 594
    :cond_1d
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxik;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxjk;

    .line 18
    .line 19
    invoke-interface {v2}, Lxjk;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lxik;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lxik;->a:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lxik;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lxik;->m:Lawof;

    .line 40
    .line 41
    invoke-virtual {v0}, Lawof;->c()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lxik;->i:Lanrz;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lxik;->j:Z

    .line 49
    .line 50
    return-void
.end method
