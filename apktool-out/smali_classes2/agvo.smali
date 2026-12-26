.class public final Lagvo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic f:I

.field private static final g:Lagxj;


# instance fields
.field public a:Lagxx;

.field public b:Z

.field public c:Lagxx;

.field public d:Z

.field public e:Lagxz;

.field private final h:Lcg;

.field private final i:Landroid/content/Context;

.field private j:Lagxx;

.field private k:Z

.field private l:Z

.field private m:Lagxz;

.field private n:Lagxz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lagxj;->b()Lagxh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lagxr;->c:Lahxw;

    .line 6
    .line 7
    new-instance v2, Lagvm;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lagxh;->a(Lahxw;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lagxj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lagxj;->f()Lagxj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lagvo;->g:Lagxj;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lcg;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagvo;->h:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lagvo;->i:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method

.method private final A(Lagxj;)Lagxj;
    .locals 1

    .line 1
    iget-object p0, p0, Lagvo;->i:Landroid/content/Context;

    .line 2
    .line 3
    const-class v0, Lagyi;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lagyi;

    .line 10
    .line 11
    invoke-interface {p0}, Lagyi;->bx()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lagxj;->d(Ljava/util/Set;)Lagxj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lagvo;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final C(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lagxt;

    .line 8
    .line 9
    iget-object v1, v1, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    iput-object v1, p0, Lagvo;->c:Lagxx;

    .line 12
    .line 13
    sget-wide v1, Lagza;->a:J

    .line 14
    .line 15
    invoke-static {p3}, Lagza;->q(Landroid/content/Intent;)Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    sget-object v1, Lagxr;->a:Lagxj;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lagxt;

    .line 29
    .line 30
    invoke-static {p1, p3}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lagvo;->a:Lagxx;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Lagvo;->A(Lagxj;)Lagxj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-object p3, p0, Lagvo;->a:Lagxx;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lagxt;

    .line 53
    .line 54
    invoke-static {p1, p3}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1}, Lagvo;->A(Lagxj;)Lagxj;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-static {}, Lagwj;->s()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iput-boolean p3, p0, Lagvo;->l:Z

    .line 70
    .line 71
    invoke-static {}, Lahxw;->cu()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    sget-object p3, Lagwj;->k:Lagxx;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    sput-object v3, Lagwj;->k:Lagxx;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object p3, v3

    .line 86
    :goto_0
    if-eqz p3, :cond_3

    .line 87
    .line 88
    iput-object p3, p0, Lagvo;->m:Lagxz;

    .line 89
    .line 90
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lagxt;

    .line 95
    .line 96
    invoke-static {v3, p3}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lagvo;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object p3, Lagvo;->g:Lagxj;

    .line 104
    .line 105
    sget-object v3, Lagxq;->h:Lagxq;

    .line 106
    .line 107
    iget-object v3, v3, Lagxq;->i:Lagxj;

    .line 108
    .line 109
    invoke-static {p3, v3}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    const/16 v3, 0x9c

    .line 114
    .line 115
    invoke-static {v3, p1, p3, v2}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lagvo;->n:Lagxz;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object p3, p0, Lagvo;->i:Landroid/content/Context;

    .line 123
    .line 124
    const-class v3, Lagyh;

    .line 125
    .line 126
    invoke-static {p3, v3}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lagyh;

    .line 131
    .line 132
    invoke-interface {p3}, Lagyh;->av()Lagyd;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-direct {p0, p1}, Lagvo;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    sget-object v3, Lagxq;->h:Lagxq;

    .line 141
    .line 142
    iget-object v3, v3, Lagxq;->i:Lagxj;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/16 v4, 0x9b

    .line 152
    .line 153
    invoke-virtual {p3, v4, p1, v3}, Lagyd;->d(ILjava/lang/String;Lagxj;)Lagwy;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lagvo;->m:Lagxz;

    .line 158
    .line 159
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v1}, Lagvo;->A(Lagxj;)Lagxj;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Lagxt;

    .line 171
    .line 172
    iget-object p3, p3, Lagxt;->c:Lagxx;

    .line 173
    .line 174
    iput-object p3, p0, Lagvo;->a:Lagxx;

    .line 175
    .line 176
    :goto_2
    invoke-direct {p0, p2}, Lagvo;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    sget-object p3, Lagxq;->b:Lagxq;

    .line 181
    .line 182
    iget-object p3, p3, Lagxq;->i:Lagxj;

    .line 183
    .line 184
    invoke-static {p1, p3}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/16 p3, 0x9a

    .line 189
    .line 190
    invoke-static {p3, p2, p1, v2}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lagvo;->e:Lagxz;

    .line 195
    .line 196
    new-instance p1, Laavj;

    .line 197
    .line 198
    const/16 p2, 0x11

    .line 199
    .line 200
    invoke-direct {p1, p0, p2}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private final D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lagvo;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lagvo;->a:Lagxx;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lagvo;->k:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagvo;->j:Lagxx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lagvo;->a:Lagxx;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lagvo;->j:Lagxx;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lagvo;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lagza;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lagza;->d:Lagxz;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sput-object v2, Lagza;->d:Lagxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lagvo;->b:Z

    .line 18
    .line 19
    iput-object v1, p0, Lagvo;->a:Lagxx;

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0

    .line 24
    throw p0
.end method

.method private final G()V
    .locals 1

    .line 1
    iget-object p0, p0, Lagvo;->e:Lagxz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Expected lifecycleStepSpan to be null but was: "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public final a()Lagxz;
    .locals 3

    .line 1
    sget-object v0, Lagvs;->a:Lagxj;

    .line 2
    .line 3
    const-string v0, "finish"

    .line 4
    .line 5
    sget-object v1, Lagvs;->a:Lagxj;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lagvo;->j:Lagxx;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lagza;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    sput-object v1, Lagza;->d:Lagxz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    new-instance p0, Lagvl;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {p0, v1, v2}, Lagvl;-><init>(Lagxz;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lagvk;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v0, p0, v2}, Lagvk;-><init>(Lagxz;Lagxz;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public final b()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onAttachedToWindow"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Lagxz;
    .locals 3

    .line 1
    invoke-direct {p0}, Lagvo;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Back pressed"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lagwj;->i()Lagxz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lagvk;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v1, p0, v0, v2}, Lagvk;-><init>(Lagxz;Lagxz;I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final d()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagxq;->g:Lagxq;

    .line 5
    .line 6
    sget-object v1, Lagxr;->a:Lagxj;

    .line 7
    .line 8
    iget-object v0, v0, Lagxq;->i:Lagxj;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "onDestroy"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lagvl;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lagvl;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e(Landroid/content/Intent;)Lagxz;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Reintenting into"

    .line 5
    .line 6
    const-string v1, "onNewIntent"

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p1}, Lagvo;->C(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lagvn;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, p0, v0}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final f()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagxq;->e:Lagxq;

    .line 5
    .line 6
    sget-object v1, Lagxr;->a:Lagxj;

    .line 7
    .line 8
    iget-object v0, v0, Lagxq;->i:Lagxj;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "onPause"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lagvl;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lagvl;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final g()Lagxz;
    .locals 3

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lagxt;

    .line 8
    .line 9
    iget-object v1, v1, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    iput-object v1, p0, Lagvo;->c:Lagxx;

    .line 12
    .line 13
    iget-object v1, p0, Lagvo;->a:Lagxx;

    .line 14
    .line 15
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lagxt;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 22
    .line 23
    .line 24
    const-string v0, "onPostResume"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lagwb;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v0, p0, v2}, Lagwb;-><init>(Lagxz;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final h()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagxi;->a:Lagxj;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "onRestart"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lagvn;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final i()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->D()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lagvo;->F()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lagxq;->d:Lagxq;

    .line 8
    .line 9
    sget-object v1, Lagxr;->a:Lagxj;

    .line 10
    .line 11
    iget-object v0, v0, Lagxq;->i:Lagxj;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "onResume"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lagvn;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final j()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->D()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lagvo;->F()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lagxq;->c:Lagxq;

    .line 8
    .line 9
    sget-object v1, Lagxr;->a:Lagxj;

    .line 10
    .line 11
    iget-object v0, v0, Lagxq;->i:Lagxj;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "onStart"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lagvn;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final k()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->E()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagxq;->f:Lagxq;

    .line 5
    .line 6
    sget-object v1, Lagxr;->a:Lagxj;

    .line 7
    .line 8
    iget-object v0, v0, Lagxq;->i:Lagxj;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "onStop"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lagvl;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lagvl;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final l()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onSupportNavigateUp"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final m()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onUserInteraction"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final n(Ljava/lang/String;Lagxj;)Lagxz;
    .locals 1

    .line 1
    invoke-static {}, Lagwj;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lagxi;->a:Lagxj;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lagvo;->A(Lagxj;)Lagxj;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    const/16 v0, 0xa2

    .line 20
    .line 21
    invoke-static {v0, p1, p0, p2}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lagvo;->i:Landroid/content/Context;

    .line 27
    .line 28
    const-class v0, Lagyf;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lagyf;

    .line 35
    .line 36
    invoke-interface {p0}, Lagyf;->av()Lagyd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lagyd;->d:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lagxj;

    .line 54
    .line 55
    invoke-static {p0, p2}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v0, Lagyq;

    .line 63
    .line 64
    const/16 p2, 0xa1

    .line 65
    .line 66
    invoke-virtual {v0, p1, p0, p2}, Lagyq;->d(Ljava/lang/String;Lagxj;I)Lagwy;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/16 p2, 0xa0

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagvo;->h:Lcg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lagvo;->i:Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Lagyf;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lagyf;

    .line 18
    .line 19
    invoke-interface {p0}, Lagyf;->av()Lagyd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lagyc;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lagyc;-><init>(Lagyd;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lde;->n(Lcy;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p(Lbfn;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbfn;->Companion:Lbfm;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbfn;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "Unknown lifecycle: "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lagvo;->s()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean p1, p0, Lagvo;->d:Z

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lagvo;->s()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lagvo;->d:Z

    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lagvo;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lagvo;->h:Lcg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcg;->isChangingConfigurations()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lagvo;->a:Lagxx;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;Lagxj;)V
    .locals 5

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lagxt;

    .line 8
    .line 9
    iget-object v1, v1, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    iput-object v1, p0, Lagvo;->c:Lagxx;

    .line 12
    .line 13
    sget-object v1, Lagxr;->a:Lagxj;

    .line 14
    .line 15
    invoke-static {v1, p2}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v1, p0, Lagvo;->a:Lagxx;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lagxt;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p2}, Lagvo;->A(Lagxj;)Lagxj;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {}, Lagwj;->s()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput-boolean v1, p0, Lagvo;->l:Z

    .line 45
    .line 46
    invoke-static {}, Lagwj;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lagvo;->i:Landroid/content/Context;

    .line 53
    .line 54
    const-class v2, Lagyf;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lagyf;

    .line 61
    .line 62
    invoke-interface {v2}, Lagyf;->av()Lagyd;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ": "

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, v2, Lagyd;->d:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v4, v2, Lagyd;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lagxj;

    .line 109
    .line 110
    invoke-static {v4, p2}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v2, v2, Lagyd;->a:I

    .line 118
    .line 119
    check-cast v3, Lagyq;

    .line 120
    .line 121
    const/16 v2, 0x9f

    .line 122
    .line 123
    invoke-virtual {v3, v1, v4, v2}, Lagyq;->d(Ljava/lang/String;Lagxj;I)Lagwy;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lagvo;->m:Lagxz;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p2}, Lagvo;->A(Lagxj;)Lagxj;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_0
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lagxt;

    .line 142
    .line 143
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 144
    .line 145
    iput-object v0, p0, Lagvo;->a:Lagxx;

    .line 146
    .line 147
    :goto_1
    invoke-direct {p0, p1}, Lagvo;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/4 v0, 0x1

    .line 152
    const/16 v1, 0x9e

    .line 153
    .line 154
    invoke-static {v1, p1, p2, v0}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lagvo;->e:Lagxz;

    .line 159
    .line 160
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagvo;->e:Lagxz;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lagxz;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lagvo;->e:Lagxz;

    .line 10
    .line 11
    iget-boolean v1, p0, Lagvo;->l:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lagvo;->l:Z

    .line 17
    .line 18
    invoke-static {}, Lagwj;->n()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lagvo;->n:Lagxz;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Lagxz;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lagvo;->n:Lagxz;

    .line 29
    .line 30
    iget-object v1, p0, Lagvo;->m:Lagxz;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lagxz;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, p0, Lagvo;->m:Lagxz;

    .line 38
    .line 39
    iget-object v1, p0, Lagvo;->c:Lagxx;

    .line 40
    .line 41
    sget-object v2, Lagwj;->d:Lagwi;

    .line 42
    .line 43
    invoke-virtual {v2}, Lagwi;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lagxt;

    .line 48
    .line 49
    invoke-static {v2, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lagvo;->c:Lagxx;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "Required value was null."

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final t()Lagxz;
    .locals 4

    .line 1
    invoke-direct {p0}, Lagvo;->G()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lagvo;->D()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lagvo;->F()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lagvo;->a:Lagxx;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "onActivityResult"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lagwj;->c()Lagxx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, p0, Lagvo;->a:Lagxx;

    .line 27
    .line 28
    invoke-static {v3}, Lagwj;->e(Lagxx;)Lagxx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance p0, Lagvk;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {p0, v1, v0, v2}, Lagvk;-><init>(Lagxz;Lagxx;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p0
.end method

.method public final u()Lagxz;
    .locals 3

    .line 1
    invoke-direct {p0}, Lagvo;->F()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagvo;->h:Lcg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcg;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "Intenting into"

    .line 14
    .line 15
    const-string v2, "onCreate"

    .line 16
    .line 17
    invoke-direct {p0, v1, v2, v0}, Lagvo;->C(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lagvn;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final v()Lagxz;
    .locals 2

    .line 1
    invoke-static {}, Lagwj;->w()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagwf;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lagwf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lagwj;->r()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lagvo;->i:Landroid/content/Context;

    .line 17
    .line 18
    const-class v0, Lagyf;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lagyf;

    .line 25
    .line 26
    invoke-interface {v0}, Lagyf;->av()Lagyd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, ": onCreatePanelMenu"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v1, 0x9d

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lagyd;->f(Ljava/lang/String;I)Lagwy;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Lagvn;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {v0, p0, v1}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object v0
.end method

.method public final w()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onOptionsItemSelected"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final x()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->G()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onPictureInPictureModeChanged"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lagvo;->n(Ljava/lang/String;Lagxj;)Lagxz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final y()Lagxz;
    .locals 2

    .line 1
    invoke-direct {p0}, Lagvo;->D()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lagxi;->a:Lagxj;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v1, "onPostCreate"

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lagvn;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lagvn;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final z()Lagxz;
    .locals 2

    .line 1
    sget-object v0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "onSaveInstanceState"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lagvo;->r(Ljava/lang/String;Lagxj;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lagvl;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lagvl;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
