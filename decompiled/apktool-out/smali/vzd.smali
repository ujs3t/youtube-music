.class public final Lvzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyh;


# instance fields
.field public final a:Lxsv;

.field public b:Lalvg;

.field public c:Ladun;

.field public d:Lvya;

.field private final e:Landroid/content/Context;

.field private final f:Lavrw;

.field private final g:Laduu;

.field private final h:Lafbu;

.field private final i:Lanhj;

.field private final j:Ljava/lang/String;

.field private k:Landroid/view/ViewGroup;

.field private l:Landroid/view/View;

.field private m:Lawog;

.field private n:Lmhx;

.field private o:Lahbv;

.field private final p:Lwiy;

.field private final q:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laduu;Lafbu;Lavrw;Lavrw;Lavrw;Lwiy;Lwiy;Lxsv;Lanhj;Lalvg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvzd;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lvzd;->f:Lavrw;

    .line 7
    .line 8
    iput-object p2, p0, Lvzd;->g:Laduu;

    .line 9
    .line 10
    iput-object p3, p0, Lvzd;->h:Lafbu;

    .line 11
    .line 12
    iput-object p9, p0, Lvzd;->a:Lxsv;

    .line 13
    .line 14
    iput-object p11, p0, Lvzd;->b:Lalvg;

    .line 15
    .line 16
    iput-object p7, p0, Lvzd;->p:Lwiy;

    .line 17
    .line 18
    iput-object p12, p0, Lvzd;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lvzd;->i:Lanhj;

    .line 21
    .line 22
    iput-object p8, p0, Lvzd;->q:Lwiy;

    .line 23
    .line 24
    const-wide/32 p3, 0x2b9ed25

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const/16 p8, 0x11c

    .line 29
    .line 30
    invoke-virtual {p7, p8, p3, p4, p1}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p6}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lwvn;

    .line 41
    .line 42
    iget-object p1, p1, Lwvn;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lmhx;

    .line 45
    .line 46
    iput-object p1, p0, Lvzd;->n:Lmhx;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Laduu;->d(Lmhy;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p5}, Lavrw;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lwhs;

    .line 56
    .line 57
    iget-object p1, p1, Lwhs;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lahbv;

    .line 60
    .line 61
    iput-object p1, p0, Lvzd;->o:Lahbv;

    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvzd;->k:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvzd;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f0e0116

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v0, p0, Lvzd;->k:Landroid/view/ViewGroup;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvzd;->o:Lahbv;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lvzd;->j:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    sget-object v1, Latjw;->a:Latjw;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v2, Latjw;

    .line 24
    .line 25
    iget v3, v2, Latjw;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Latjw;->b:I

    .line 30
    .line 31
    iput-boolean p1, v2, Latjw;->c:Z

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast p1, Latjw;

    .line 39
    .line 40
    iget v2, p1, Latjw;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    iput v2, p1, Latjw;->b:I

    .line 45
    .line 46
    iput-object p0, p1, Latjw;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Latjw;

    .line 53
    .line 54
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Lahbu;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lahbu;-><init>(Lj$/util/Optional;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Latjx;->a:Latjx;

    .line 64
    .line 65
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p1, Lahbu;->a:Lj$/util/Optional;

    .line 70
    .line 71
    new-instance v1, Lahbt;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, p0, v2}, Lahbt;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lahbt;->a:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast v1, Lajkr;

    .line 87
    .line 88
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v1, Latjx;

    .line 94
    .line 95
    check-cast p1, Latjw;

    .line 96
    .line 97
    iput-object p1, v1, Latjx;->c:Latjw;

    .line 98
    .line 99
    iget p1, v1, Latjx;->b:I

    .line 100
    .line 101
    or-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    iput p1, v1, Latjx;->b:I

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of v1, p1, Lahbx;

    .line 110
    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    check-cast p1, Lahbx;

    .line 114
    .line 115
    iget-object p1, p1, Lahbx;->a:Lahbw;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 p1, 0x0

    .line 119
    :goto_0
    if-eqz p1, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Latjx;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Lahbw;->a(Latjx;)Lajkh;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Latjx;

    .line 136
    .line 137
    sget-object p1, Lajkh;->a:Lajkh;

    .line 138
    .line 139
    const-class p1, Lajkh;

    .line 140
    .line 141
    invoke-static {p1}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v1, 0x31b78bdf

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, p0, p1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lajkh;

    .line 153
    .line 154
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvzd;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lvzd;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvzd;->k:Landroid/view/ViewGroup;

    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic c(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvyh;->b()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvzd;->p:Lwiy;

    .line 2
    .line 3
    iget-object v1, p0, Lvzd;->o:Lahbv;

    .line 4
    .line 5
    iget-object v2, p0, Lvzd;->n:Lmhx;

    .line 6
    .line 7
    const-wide/32 v3, 0x2b9ed25

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/16 v6, 0x11c

    .line 12
    .line 13
    invoke-virtual {v0, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvzd;->j:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lvzd;->u(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvzd;->k:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvzd;->p:Lwiy;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b9ed25

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/16 v5, 0x11c

    .line 16
    .line 17
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvzd;->c:Ladun;

    .line 24
    .line 25
    instance-of v2, v0, Ladun;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ladun;->d()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lvzd;->g:Laduu;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lvzd;->q:Lwiy;

    .line 38
    .line 39
    const-wide/32 v2, 0x2badfab

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/16 v5, 0x136

    .line 44
    .line 45
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lvzd;->h:Lafbu;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lafbu;->b(Laelo;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    iget-object v1, p0, Lvzd;->b:Lalvg;

    .line 4
    .line 5
    iget-object v1, v1, Lalvg;->d:Lajjv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lvzd;->a:Lxsv;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lxsv;->d(Lxth;)Lxuh;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvzd;->p:Lwiy;

    .line 17
    .line 18
    iget-object v2, p0, Lvzd;->o:Lahbv;

    .line 19
    .line 20
    iget-object v3, p0, Lvzd;->n:Lmhx;

    .line 21
    .line 22
    const/16 v4, 0x11c

    .line 23
    .line 24
    const-wide/32 v5, 0x2b9ed25

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-virtual {v0, v4, v5, v6, v7}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lvzd;->j:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, v7}, Lvzd;->u(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lvzd;->c:Ladun;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    invoke-direct {p0}, Lvzd;->t()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lvzd;->f:Lavrw;

    .line 53
    .line 54
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ladwe;

    .line 59
    .line 60
    iget-object v2, p0, Lvzd;->b:Lalvg;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ladwe;->c(Lalvg;)Ladun;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, v0, Ladun;->c:[B

    .line 67
    .line 68
    array-length v2, v2

    .line 69
    iget-object v3, p0, Lvzd;->k:Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    const/16 p0, 0x8

    .line 74
    .line 75
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lvzd;->c:Ladun;

    .line 84
    .line 85
    new-instance v3, Laelf;

    .line 86
    .line 87
    invoke-direct {v3}, Laelf;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Laelf;->g(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lxto;->a(Lxsv;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lvzd;->i:Lanhj;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iput-object v1, v3, Lxto;->d:Lanhj;

    .line 106
    .line 107
    :cond_2
    iget-object v1, p0, Lvzd;->g:Laduu;

    .line 108
    .line 109
    invoke-virtual {v1}, Laduu;->iE()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    iget-object v4, p0, Lvzd;->k:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v1}, Laduu;->iE()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v1, v3, v0, v2, v2}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lvzd;->l:Landroid/view/View;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lvzd;->m:Lawog;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_4

    .line 144
    .line 145
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lvzd;->h:Lafbu;

    .line 151
    .line 152
    invoke-virtual {v0}, Lafbu;->d()Lawnj;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lvzc;

    .line 157
    .line 158
    invoke-direct {v1, p0, v2}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lvzd;->m:Lawog;

    .line 166
    .line 167
    :cond_5
    :goto_0
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Largu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lvyj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Laqou;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lamcr;->b:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lamcr;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lamcr;

    .line 18
    .line 19
    new-instance v0, Laelf;

    .line 20
    .line 21
    invoke-direct {v0}, Laelf;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lvzd;->h:Lafbu;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p1}, Lafbu;->e(Laelf;Lamcr;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lafbu;->iE()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lvzd;->l:Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lvzd;->l:Landroid/view/View;

    .line 38
    .line 39
    iget-object v0, p0, Lvzd;->q:Lwiy;

    .line 40
    .line 41
    const-wide/32 v1, 0x2badfab

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v4, 0x136

    .line 46
    .line 47
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lvzd;->h:Lafbu;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lafbu;->b(Laelo;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Lvya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvzd;->d:Lvya;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lwcz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lwcz;)V
    .locals 0

    .line 1
    return-void
.end method
