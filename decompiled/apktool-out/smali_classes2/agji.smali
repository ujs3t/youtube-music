.class public final Lagji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# static fields
.field public static final a:Lahui;

.field public static final c:Lagdk;


# instance fields
.field public b:Ljava/lang/Object;

.field public final d:Lhez;

.field private final e:Lavsa;

.field private final f:Lagjw;

.field private final g:Lagqj;

.field private final h:Laxpf;

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lagdk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lagji;->c:Lagdk;

    .line 7
    .line 8
    const-string v0, "com/google/apps/tiktok/account/api/controller/ActivityAccountState"

    .line 9
    .line 10
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lagji;->a:Lahui;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lavsa;Lhez;Lagjw;Lahhs;Lagqj;)V
    .locals 4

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lagji;->e:Lavsa;

    .line 20
    .line 21
    iput-object p2, p0, Lagji;->d:Lhez;

    .line 22
    .line 23
    iput-object p3, p0, Lagji;->f:Lagjw;

    .line 24
    .line 25
    iput-object p5, p0, Lagji;->g:Lagqj;

    .line 26
    .line 27
    invoke-virtual {p1}, Lavsa;->d()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p2, p2, -0x1

    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    const/4 p5, 0x0

    .line 35
    const/4 v0, 0x3

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq p2, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lavsa;->b()Lcd;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v2, Lagjk;

    .line 46
    .line 47
    invoke-direct {v2, p2, v1}, Lagjk;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lagjk;

    .line 51
    .line 52
    invoke-direct {v1, v2, p5}, Lagjk;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    sget v1, Laxug;->a:I

    .line 60
    .line 61
    new-instance v1, Laxtq;

    .line 62
    .line 63
    const-class v2, Lagjt;

    .line 64
    .line 65
    invoke-direct {v1, v2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lagjk;

    .line 69
    .line 70
    invoke-direct {v2, p5, p3}, Lagjk;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p3, Lagjk;

    .line 74
    .line 75
    invoke-direct {p3, p5, v0}, Lagjk;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lagjl;

    .line 79
    .line 80
    invoke-direct {v0, p2, p5}, Lagjl;-><init>(Lcd;Laxpf;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lbgw;

    .line 84
    .line 85
    invoke-direct {p2, v1, v2, v0, p3}, Lbgw;-><init>(Laxuv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p1}, Lavsa;->e()Lagrl;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    new-instance p2, Lbgw;

    .line 94
    .line 95
    sget p5, Laxug;->a:I

    .line 96
    .line 97
    new-instance p5, Laxtq;

    .line 98
    .line 99
    const-class v0, Lagjt;

    .line 100
    .line 101
    invoke-direct {p5, v0}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lafja;

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-direct {v0, p3, v1}, Lafja;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lafja;

    .line 111
    .line 112
    const/4 v2, 0x7

    .line 113
    invoke-direct {v1, p3, v2}, Lafja;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lafja;

    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    invoke-direct {v2, p3, v3}, Lafja;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, p5, v0, v1, v2}, Lbgw;-><init>(Laxuv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p1}, Lavsa;->a()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lagjj;

    .line 132
    .line 133
    invoke-direct {v2, v1, p5}, Lagjj;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lbgw;

    .line 137
    .line 138
    sget p5, Laxug;->a:I

    .line 139
    .line 140
    new-instance p5, Laxtq;

    .line 141
    .line 142
    const-class v3, Lagjt;

    .line 143
    .line 144
    invoke-direct {p5, v3}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lagjj;

    .line 148
    .line 149
    invoke-direct {v3, v1, p3}, Lagjj;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    new-instance p3, Lagjj;

    .line 153
    .line 154
    invoke-direct {p3, v1, v0}, Lagjj;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p2, p5, v3, v2, p3}, Lbgw;-><init>(Laxuv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iput-object p2, p0, Lagji;->h:Laxpf;

    .line 161
    .line 162
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p4, p2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iput-boolean p2, p0, Lagji;->i:Z

    .line 175
    .line 176
    invoke-virtual {p1}, Lavsa;->getLifecycle()Lbfp;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lagjt;->a:Lagjs;

    .line 9
    .line 10
    instance-of v0, p0, Lagjq;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lagjq;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Lagjq;->a:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    :goto_1
    return p0
.end method

.method public final h()Lagjt;
    .locals 0

    .line 1
    iget-object p0, p0, Lagji;->h:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lagjt;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object v0, Lagjr;->a:Lagjr;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lagji;->n(Lagjs;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lagji;->e:Lavsa;

    .line 2
    .line 3
    invoke-static {p0}, Lagdk;->G(Lavsa;)Lde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lde;->ai()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final jC(Lbfs;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p1, p1, Lagjt;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lagji;->i:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-boolean p1, p1, Lagjt;->b:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean v1, p0, Lagji;->i:Z

    .line 28
    .line 29
    iput-boolean v1, p1, Lagjt;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lagjr;->a:Lagjr;

    .line 38
    .line 39
    iput-object v0, p1, Lagjt;->a:Lagjs;

    .line 40
    .line 41
    iget-object p0, p0, Lagji;->e:Lavsa;

    .line 42
    .line 43
    sget-object p1, Lagji;->c:Lagdk;

    .line 44
    .line 45
    invoke-static {p0}, Lagdk;->G(Lavsa;)Lde;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lagdk;->g(Lde;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lagjt;->a:Lagjs;

    .line 58
    .line 59
    sget-object v0, Lagjp;->a:Lagjp;

    .line 60
    .line 61
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lagji;->d:Lhez;

    .line 68
    .line 69
    invoke-virtual {p0}, Lhez;->M()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v0, p1, Lagjq;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lagji;->d:Lhez;

    .line 78
    .line 79
    check-cast p1, Lagjq;

    .line 80
    .line 81
    iget v0, p1, Lagjq;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Laghq;->a(I)Laghq;

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lagjq;->b:Lagkb;

    .line 87
    .line 88
    invoke-virtual {p0}, Lhez;->O()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    sget-object v0, Lagjo;->a:Lagjo;

    .line 93
    .line 94
    invoke-static {p1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lagji;->d:Lhez;

    .line 101
    .line 102
    invoke-virtual {p0}, Lhez;->L()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    sget-object p0, Lagjr;->a:Lagjr;

    .line 107
    .line 108
    invoke-static {p1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    :goto_0
    return-void

    .line 115
    :cond_5
    new-instance p0, Laxpg;

    .line 116
    .line 117
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method public final k(Lagik;)V
    .locals 3

    .line 1
    sget-object v0, Lagjo;->a:Lagjo;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lagji;->n(Lagjs;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lagji;->d:Lhez;

    .line 7
    .line 8
    invoke-virtual {p0}, Lhez;->L()V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x7a

    .line 12
    .line 13
    const-string v1, "onNoAccountAvailable"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lhez;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lahss;

    .line 22
    .line 23
    invoke-virtual {v1}, Lahss;->g()Lahts;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lagjd;

    .line 38
    .line 39
    invoke-interface {v2, p1}, Lagjd;->n(Lagik;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lagjd;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lagjd;->n(Lagik;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v0}, Lagxf;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    throw p0
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lagjp;->a:Lagjp;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lagji;->n(Lagjs;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lagji;->d:Lhez;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhez;->M()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lagxi;->a:Lagxj;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x7b

    .line 18
    .line 19
    const-string v3, "onAccountLoading"

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Lagzj;->d(ILjava/lang/String;Lagxj;Z)Lagxf;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lhez;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lahss;

    .line 28
    .line 29
    invoke-virtual {v1}, Lahss;->g()Lahts;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lagjd;

    .line 44
    .line 45
    invoke-interface {v2}, Lagjd;->k()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p0, p0, Lhez;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lagjd;

    .line 68
    .line 69
    invoke-interface {v1}, Lagjd;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lagxf;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_1
    invoke-virtual {v0}, Lagxf;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    throw p0

    .line 87
    :cond_2
    :goto_3
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lagjt;->a:Lagjs;

    .line 9
    .line 10
    instance-of p0, p0, Lagjq;

    .line 11
    .line 12
    return p0
.end method

.method public final n(Lagjs;)Z
    .locals 14

    .line 1
    invoke-static {}, Lqtj;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lagji;->f:Lagjw;

    .line 5
    .line 6
    invoke-virtual {v0}, Lagjw;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lagjt;->a:Lagjs;

    .line 14
    .line 15
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lagji;->j()V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lagjq;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lagjt;->a:Lagjs;

    .line 35
    .line 36
    instance-of v1, v1, Lagjr;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lagji;->e:Lavsa;

    .line 41
    .line 42
    sget-object v2, Lagji;->c:Lagdk;

    .line 43
    .line 44
    invoke-static {v1}, Lagdk;->G(Lavsa;)Lde;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Lagdk;->g(Lde;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lagjt;->a:Lagjs;

    .line 56
    .line 57
    invoke-virtual {p0}, Lagji;->h()Lagjt;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object p1, v2, Lagjt;->a:Lagjs;

    .line 62
    .line 63
    instance-of p1, v1, Lagjq;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    if-eqz v0, :cond_13

    .line 69
    .line 70
    :cond_3
    iget-object p1, p0, Lagji;->g:Lagqj;

    .line 71
    .line 72
    invoke-virtual {p0}, Lagji;->g()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Laghq;->a(I)Laghq;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v0, p1, Lagqj;->b:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_0
    invoke-virtual {p1}, Lagqj;->b()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_12

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lahxw;->S(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Laghq;

    .line 102
    .line 103
    iget-object v3, p1, Lagqj;->a:Lavsa;

    .line 104
    .line 105
    invoke-virtual {v3}, Lavsa;->d()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v5, 0x0

    .line 110
    if-eq v4, v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lavsa;->d()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const/4 v4, 0x2

    .line 117
    if-ne v3, v4, :cond_d

    .line 118
    .line 119
    :cond_4
    iget-object v3, p1, Lagqj;->d:Lagrl;

    .line 120
    .line 121
    const-class v4, Lagqi;

    .line 122
    .line 123
    invoke-static {v3, v4}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lagqi;

    .line 128
    .line 129
    invoke-interface {v3}, Lagqi;->cX()Layul;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v4, v3, Layul;->c:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 136
    :try_start_1
    iget-object v3, v3, Layul;->d:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_11

    .line 143
    .line 144
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lagqv;

    .line 149
    .line 150
    iget-object v6, v3, Lagqv;->b:Lagqt;

    .line 151
    .line 152
    iget-object v3, v3, Lagqv;->a:Laghq;

    .line 153
    .line 154
    invoke-virtual {v6, v3}, Lagqt;->a(Laghq;)Lagqr;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v6, v3, Lagqr;->e:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 161
    :try_start_2
    iget-object v7, v3, Lagqr;->a:Lbgk;

    .line 162
    .line 163
    iget-object v8, v7, Lbgk;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Lbhd;

    .line 166
    .line 167
    iget-object v8, v8, Lbhd;->b:Latd;

    .line 168
    .line 169
    iget-object v9, v8, Latd;->a:Ljava/lang/Object;

    .line 170
    .line 171
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 172
    :try_start_3
    iget-object v8, v8, Latd;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, Lagx;

    .line 175
    .line 176
    invoke-virtual {v8}, Lagx;->b()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v8}, Lauya;->S(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :try_start_4
    monitor-exit v9

    .line 189
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_a

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v9}, Lbgk;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v10, v7, Lbgk;->a:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v11, v10

    .line 214
    check-cast v11, Lbhd;

    .line 215
    .line 216
    invoke-virtual {v11, v9}, Lbhd;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v10, Lbhd;

    .line 223
    .line 224
    iget-object v10, v10, Lbhd;->b:Latd;

    .line 225
    .line 226
    invoke-virtual {v10, v9}, Latd;->w(Ljava/lang/String;)Ldic;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-static {v11}, Lbhd;->a(Ldic;)Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-eqz v12, :cond_9

    .line 235
    .line 236
    invoke-static {v11}, Lbhd;->a(Ldic;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v10, v9}, Latd;->v(Ljava/lang/String;)Ldic;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    instance-of v13, v12, Lbhg;

    .line 245
    .line 246
    if-eqz v13, :cond_5

    .line 247
    .line 248
    check-cast v12, Lbhg;

    .line 249
    .line 250
    iput-object v11, v12, Lbhg;->a:Ljava/lang/Object;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_5
    instance-of v13, v12, Lbhh;

    .line 254
    .line 255
    if-nez v13, :cond_8

    .line 256
    .line 257
    instance-of v13, v12, Lbhf;

    .line 258
    .line 259
    if-eqz v13, :cond_7

    .line 260
    .line 261
    check-cast v12, Lbhf;

    .line 262
    .line 263
    instance-of v9, v11, Landroid/os/Bundle;

    .line 264
    .line 265
    if-eq v1, v9, :cond_6

    .line 266
    .line 267
    move-object v11, v5

    .line 268
    :cond_6
    iput-object v11, v12, Lbhf;->a:Landroid/os/Bundle;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_7
    if-nez v12, :cond_9

    .line 272
    .line 273
    new-instance v12, Lbhg;

    .line 274
    .line 275
    invoke-direct {v12, v11}, Lbhg;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v9, v12}, Latd;->x(Ljava/lang/String;Ldic;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_8
    check-cast v12, Lbhh;

    .line 283
    .line 284
    throw v5

    .line 285
    :cond_9
    :goto_1
    goto :goto_0

    .line 286
    :cond_a
    iget-object v7, v3, Lagqr;->f:Ljava/lang/Object;

    .line 287
    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    iget-object v7, v3, Lagqr;->f:Ljava/lang/Object;

    .line 291
    .line 292
    const-class v8, Lagqq;

    .line 293
    .line 294
    invoke-static {v7, v8}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lagqq;

    .line 299
    .line 300
    invoke-interface {v7}, Lagqq;->b()Lavsm;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    goto :goto_2

    .line 305
    :cond_b
    move-object v7, v5

    .line 306
    :goto_2
    iput-object v5, v3, Lagqr;->f:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 309
    if-eqz v7, :cond_c

    .line 310
    .line 311
    :try_start_5
    invoke-virtual {v7}, Lavsm;->b()V

    .line 312
    .line 313
    .line 314
    :cond_c
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 315
    :cond_d
    :try_start_6
    iget-object v3, p1, Lagqj;->b:Ljava/lang/Object;

    .line 316
    .line 317
    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 318
    :try_start_7
    iget-object v4, p1, Lagqj;->c:Ljava/util/Map;

    .line 319
    .line 320
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_10

    .line 325
    .line 326
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lagqg;

    .line 331
    .line 332
    iget-object v2, v2, Lagqg;->a:Lagqo;

    .line 333
    .line 334
    invoke-virtual {v2}, Lagqo;->a()Lagql;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iget-object v4, v2, Lagql;->d:Ljava/lang/Object;

    .line 339
    .line 340
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 341
    :try_start_8
    iget-object v6, v2, Lagql;->b:Lavtb;

    .line 342
    .line 343
    invoke-static {}, Lauxx;->V()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Lavtb;->a()V

    .line 347
    .line 348
    .line 349
    iget-object v6, v2, Lagql;->e:Lagrk;

    .line 350
    .line 351
    if-eqz v6, :cond_e

    .line 352
    .line 353
    const-class v7, Lagqm;

    .line 354
    .line 355
    invoke-static {v6, v7}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lagqm;

    .line 360
    .line 361
    invoke-interface {v6}, Lagqm;->a()Lavsm;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    goto :goto_3

    .line 366
    :cond_e
    move-object v6, v5

    .line 367
    :goto_3
    iput-object v5, v2, Lagql;->e:Lagrk;

    .line 368
    .line 369
    iput-object v5, v2, Lagql;->a:Ljava/lang/Object;

    .line 370
    .line 371
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 372
    if-eqz v6, :cond_f

    .line 373
    .line 374
    :try_start_9
    invoke-virtual {v6}, Lavsm;->b()V

    .line 375
    .line 376
    .line 377
    :cond_f
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 378
    goto :goto_8

    .line 379
    :goto_4
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 380
    :try_start_b
    throw p0

    .line 381
    :catchall_0
    move-exception p0

    .line 382
    goto :goto_4

    .line 383
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw p0

    .line 389
    :goto_5
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 390
    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 391
    :catchall_1
    move-exception p0

    .line 392
    goto :goto_5

    .line 393
    :catchall_2
    move-exception p0

    .line 394
    :try_start_d
    monitor-exit v9

    .line 395
    throw p0

    .line 396
    :goto_6
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 397
    :try_start_e
    throw p0

    .line 398
    :catchall_3
    move-exception p0

    .line 399
    goto :goto_6

    .line 400
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :goto_7
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 407
    :try_start_f
    throw p0

    .line 408
    :catchall_4
    move-exception p0

    .line 409
    goto :goto_7

    .line 410
    :cond_12
    :goto_8
    iget-object v2, p1, Lagqj;->c:Ljava/util/Map;

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Lagqj;->a(Laghq;)Lagqg;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    monitor-exit v0

    .line 420
    :cond_13
    move p0, v1

    .line 421
    return p0

    .line 422
    :goto_9
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 423
    throw p0

    .line 424
    :catchall_5
    move-exception p0

    .line 425
    goto :goto_9
.end method
