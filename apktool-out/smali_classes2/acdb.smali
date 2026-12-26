.class public final Lacdb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwe;Laevs;Lcg;Laaua;Lwid;Lxsv;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacdb;->i:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lacdb;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Laelf;

    .line 19
    .line 20
    invoke-direct {v0}, Laelf;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lacdb;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lacdb;->m:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Lacdb;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, p0, Lacdb;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p7, p0, Lacdb;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p8, p0, Lacdb;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p5, p0, Lacdb;->g:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p4, p0, Lacdb;->j:Ljava/lang/Object;

    .line 38
    .line 39
    const-class p1, Laniq;

    .line 40
    .line 41
    invoke-interface {p2, p1}, Laevs;->b(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x7f0b010a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p9, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0b010b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p9, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/view/ViewGroup;

    .line 64
    .line 65
    new-instance p3, Laaua;

    .line 66
    .line 67
    const/4 p5, 0x0

    .line 68
    invoke-direct {p3, p1, p2, p5}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 69
    .line 70
    .line 71
    iput-object p3, p0, Lacdb;->h:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p1, Lybu;

    .line 74
    .line 75
    invoke-virtual {p9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2, p7, p8, p4}, Lybu;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Laaua;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lacdb;->d:Ljava/lang/Object;

    .line 83
    .line 84
    const p1, 0x7f0b0249

    .line 85
    .line 86
    .line 87
    invoke-virtual {p9, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lacdb;->l:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lxto;

    .line 94
    .line 95
    invoke-virtual {v0, p6}, Lxto;->a(Lxsv;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahhs;Ljava/lang/String;Laxpa;Laxpa;Llxf;Lahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdb;->h:Ljava/lang/Object;

    iput-object p4, p0, Lacdb;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lacdb;->e:Ljava/lang/Object;

    .line 118
    invoke-static {p1}, Lqhw;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lacdb;->i:Ljava/lang/Object;

    .line 119
    invoke-virtual {p2}, Lahhs;->g()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 120
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqim;

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lacdb;->k:Ljava/lang/Object;

    iput-object p3, p0, Lacdb;->j:Ljava/lang/Object;

    new-instance p3, Lcfc;

    const/4 p4, 0x4

    invoke-direct {p3, p1, p5, p4, p2}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 121
    invoke-static {p3}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p2

    iput-object p2, p0, Lacdb;->c:Ljava/lang/Object;

    new-instance p2, Lafkn;

    .line 122
    invoke-direct {p2, p1}, Lafkn;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lacdb;->a:Ljava/lang/Object;

    new-instance p1, Lqfb;

    invoke-direct {p1, p0, p4}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 123
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Lacdb;->b:Ljava/lang/Object;

    iput-object p6, p0, Lacdb;->d:Ljava/lang/Object;

    iput-object p7, p0, Lacdb;->f:Ljava/lang/Object;

    iput-object p8, p0, Lacdb;->m:Ljava/lang/Object;

    iput-object p9, p0, Lacdb;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhrx;Lhrf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lhbe;Lwiy;Lwiy;Lrrh;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacdb;->h:Ljava/lang/Object;

    iput-object p2, p0, Lacdb;->l:Ljava/lang/Object;

    iput-object p3, p0, Lacdb;->m:Ljava/lang/Object;

    iput-object p4, p0, Lacdb;->j:Ljava/lang/Object;

    iput-object p5, p0, Lacdb;->g:Ljava/lang/Object;

    iput-object p6, p0, Lacdb;->a:Ljava/lang/Object;

    iput-object p7, p0, Lacdb;->c:Ljava/lang/Object;

    iput-object p8, p0, Lacdb;->k:Ljava/lang/Object;

    iput-object p9, p0, Lacdb;->f:Ljava/lang/Object;

    new-instance p1, Lhnj;

    const/4 p2, 0x3

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p7}, Lhnj;-><init>(IZLwiy;)V

    iput-object p1, p0, Lacdb;->d:Ljava/lang/Object;

    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lacdb;->i:Ljava/lang/Object;

    .line 109
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lacdb;->b:Ljava/lang/Object;

    .line 110
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lacdb;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacdb;->k:Ljava/lang/Object;

    iput-object p2, p0, Lacdb;->j:Ljava/lang/Object;

    .line 135
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacdb;->d:Ljava/lang/Object;

    .line 136
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacdb;->l:Ljava/lang/Object;

    .line 137
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lacdb;->i:Ljava/lang/Object;

    .line 138
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacdb;->h:Ljava/lang/Object;

    .line 139
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lacdb;->e:Ljava/lang/Object;

    .line 140
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lacdb;->c:Ljava/lang/Object;

    .line 141
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lacdb;->f:Ljava/lang/Object;

    .line 142
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lacdb;->m:Ljava/lang/Object;

    iput-object p11, p0, Lacdb;->g:Ljava/lang/Object;

    .line 143
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Lacdb;->b:Ljava/lang/Object;

    iput-object p13, p0, Lacdb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacdb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lacdb;->e:Ljava/lang/Object;

    .line 125
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacdb;->a:Ljava/lang/Object;

    .line 126
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacdb;->b:Ljava/lang/Object;

    .line 127
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lacdb;->m:Ljava/lang/Object;

    .line 128
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacdb;->g:Ljava/lang/Object;

    .line 129
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lacdb;->d:Ljava/lang/Object;

    .line 130
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lacdb;->h:Ljava/lang/Object;

    .line 131
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lacdb;->j:Ljava/lang/Object;

    iput-object p10, p0, Lacdb;->i:Ljava/lang/Object;

    .line 132
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lacdb;->c:Ljava/lang/Object;

    iput-object p12, p0, Lacdb;->k:Ljava/lang/Object;

    .line 133
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p13, p0, Lacdb;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacdb;->m:Ljava/lang/Object;

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lacdb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lacdb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lacdb;->h:Ljava/lang/Object;

    iput-object p5, p0, Lacdb;->b:Ljava/lang/Object;

    iput-object p6, p0, Lacdb;->e:Ljava/lang/Object;

    iput-object p7, p0, Lacdb;->g:Ljava/lang/Object;

    iput-object p8, p0, Lacdb;->j:Ljava/lang/Object;

    .line 113
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lacdb;->f:Ljava/lang/Object;

    .line 114
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lacdb;->k:Ljava/lang/Object;

    .line 115
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lacdb;->i:Ljava/lang/Object;

    .line 116
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Lacdb;->d:Ljava/lang/Object;

    iput-object p13, p0, Lacdb;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacdb;->k:Ljava/lang/Object;

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lacdb;->f:Ljava/lang/Object;

    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacdb;->e:Ljava/lang/Object;

    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacdb;->m:Ljava/lang/Object;

    .line 103
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lacdb;->h:Ljava/lang/Object;

    .line 104
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacdb;->l:Ljava/lang/Object;

    iput-object p7, p0, Lacdb;->d:Ljava/lang/Object;

    iput-object p8, p0, Lacdb;->i:Ljava/lang/Object;

    .line 105
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lacdb;->b:Ljava/lang/Object;

    .line 106
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lacdb;->g:Ljava/lang/Object;

    iput-object p11, p0, Lacdb;->a:Ljava/lang/Object;

    .line 107
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Lacdb;->c:Ljava/lang/Object;

    iput-object p13, p0, Lacdb;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B[B[B[B)V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacdb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lacdb;->d:Ljava/lang/Object;

    .line 145
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacdb;->e:Ljava/lang/Object;

    .line 146
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacdb;->b:Ljava/lang/Object;

    .line 147
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lacdb;->a:Ljava/lang/Object;

    .line 148
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacdb;->h:Ljava/lang/Object;

    .line 149
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lacdb;->m:Ljava/lang/Object;

    iput-object p8, p0, Lacdb;->k:Ljava/lang/Object;

    iput-object p9, p0, Lacdb;->c:Ljava/lang/Object;

    .line 150
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lacdb;->j:Ljava/lang/Object;

    .line 151
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lacdb;->g:Ljava/lang/Object;

    .line 152
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p12, p0, Lacdb;->l:Ljava/lang/Object;

    .line 153
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p13, p0, Lacdb;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltig;Ljava/util/concurrent/Executor;Laxpa;Laxpa;Laxpa;Laxpa;Lacdh;Lwir;Lahhs;Ljava/util/Map;Lacpv;Lxuz;Lachc;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lacdb;->a:Ljava/lang/Object;

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lacdb;->d:Ljava/lang/Object;

    .line 156
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lacdb;->e:Ljava/lang/Object;

    .line 157
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lacdb;->b:Ljava/lang/Object;

    iput-object p5, p0, Lacdb;->c:Ljava/lang/Object;

    .line 158
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lacdb;->f:Ljava/lang/Object;

    .line 159
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lacdb;->g:Ljava/lang/Object;

    iput-object p8, p0, Lacdb;->h:Ljava/lang/Object;

    iput-object p9, p0, Lacdb;->i:Ljava/lang/Object;

    iput-object p10, p0, Lacdb;->j:Ljava/lang/Object;

    iput-object p11, p0, Lacdb;->k:Ljava/lang/Object;

    iput-object p12, p0, Lacdb;->l:Ljava/lang/Object;

    iput-object p13, p0, Lacdb;->m:Ljava/lang/Object;

    return-void
.end method

.method private final A(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lacdb;->l:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lhrx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhrx;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v0, Lhrx;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lhrx;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lhrb;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {v1, p0, p1, v2}, Lhrb;-><init>(Ljava/lang/Object;ZI)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lacdb;->j:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private final B(ZLjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lacdb;->l:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lhrx;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhrx;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v0, Lhrx;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lhrx;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lhvz;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lhvz;-><init>(Lacdb;ZLjava/util/function/Function;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lacdb;->j:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lhsc;

    .line 42
    .line 43
    const/16 p2, 0xa

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lhsc;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p1, p2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method private final C(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lhvq;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lhvq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lacdb;->B(ZLjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final D(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lhvq;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lhvq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lacdb;->B(ZLjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final E(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacdb;->D(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhsv;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacdb;->j:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final F(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacdb;->C(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhsv;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacdb;->j:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static G(Ljava/lang/String;Ljava/lang/String;ZZ)Lalac;
    .locals 1

    .line 1
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lidp;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lidp;->k(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lidp;->f(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p0, v0, Lidp;->a:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lidp;->a()Lalac;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final H(Larsb;Ljava/util/Set;Landroid/os/Bundle;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lacdb;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lhox;->p(Landroid/content/Context;Larsb;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/net/Uri;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID"

    .line 30
    .line 31
    const p2, 0x7f0805e5

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3, p1, p2}, Lacdb;->s(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "__companion"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, p0, v0, v1}, Lacdb;->G(Ljava/lang/String;Ljava/lang/String;ZZ)Lalac;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lhox;->q(Lalac;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final x(Lxph;)Lawmt;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lxpe;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lxpe;-><init>(Lacdb;Lxph;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method private static y(Lxph;)V
    .locals 3

    .line 1
    iget v0, p0, Lxph;->i:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lxph;->d:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2}, Laup;->l(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lxph;->i:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final z(Laniy;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget v0, p1, Laniy;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p1, Laniy;->f:Laniw;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Laniw;->a:Laniw;

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lacdb;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lxph;

    .line 27
    .line 28
    iget-object v3, v3, Lxph;->j:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lxph;

    .line 41
    .line 42
    iget-object p2, p2, Lxph;->j:Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1}, Lyzx;->av(Laniy;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    :cond_1
    invoke-static {v0}, Lyzx;->aw(Laniw;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lacdb;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Laaua;

    .line 67
    .line 68
    iget-object p1, p0, Laaua;->a:Ljava/lang/Object;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Laaua;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-lez p0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object p0, p0, Laaua;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-lez p0, :cond_4

    .line 92
    .line 93
    check-cast p1, Landroid/view/ViewGroup;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-lez p0, :cond_4

    .line 100
    .line 101
    :goto_0
    const/4 v1, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget p0, v0, Laniw;->b:I

    .line 104
    .line 105
    if-ne p0, v1, :cond_4

    .line 106
    .line 107
    invoke-static {p1}, Lyzx;->av(Laniy;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lwge;

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    invoke-direct {p2, p0, v0}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_4
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lawmt;
    .locals 2

    .line 1
    iget-object v0, p0, Lacdb;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lxph;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lacdb;->x(Lxph;)Lawmt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Lxph;->b:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lacdb;->a(Ljava/lang/String;)Lawmt;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Lawmt;->q(Lawmw;)Lawmt;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lacdb;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lxph;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lacdb;->x(Lxph;)Lawmt;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacdb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lxph;

    .line 22
    .line 23
    invoke-static {v2}, Lacdb;->y(Lxph;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lacdb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lybu;

    .line 30
    .line 31
    iget-object v2, v1, Lybu;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Laefv;

    .line 48
    .line 49
    iget-object v4, v3, Laefv;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lybu;->e(Landroid/view/ViewGroup;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    iput-boolean v4, v3, Laefv;->a:Z

    .line 61
    .line 62
    iget-object v3, v1, Lybu;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Laaua;

    .line 65
    .line 66
    invoke-virtual {v3}, Laaua;->W()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v1, p0, Lacdb;->h:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Laaua;

    .line 76
    .line 77
    iget-object v2, v1, Laaua;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Laaua;->a:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    check-cast v1, Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lxph;

    .line 112
    .line 113
    iget-object v2, v2, Lxph;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ladun;

    .line 116
    .line 117
    invoke-virtual {v2}, Ladun;->d()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    iget-object p0, p0, Lacdb;->i:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lxph;

    .line 142
    .line 143
    iget-object v2, v2, Lxph;->l:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Ladun;

    .line 146
    .line 147
    invoke-virtual {v2}, Ladun;->d()V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final c(Laniy;Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Laniy;->c:I

    .line 8
    .line 9
    and-int/lit16 v3, v3, 0x100

    .line 10
    .line 11
    if-eqz v3, :cond_26

    .line 12
    .line 13
    iget-object v3, v1, Laniy;->m:Laqou;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Laqou;->a:Laqou;

    .line 18
    .line 19
    :cond_0
    sget-object v4, Lalvl;->a:Lajkx;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lajku;->c(Lajki;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_26

    .line 26
    .line 27
    iget v3, v1, Laniy;->c:I

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    and-int/2addr v3, v4

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v8, v13

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v8, v12

    .line 39
    :goto_0
    iget-object v14, v0, Lacdb;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v14, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    iget-object v3, v0, Lacdb;->i:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move v15, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v15, v13

    .line 58
    :goto_1
    invoke-virtual {v0, v2, v13, v8}, Lacdb;->f(Ljava/lang/String;ZZ)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lacdb;->m:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v5, v1, Laniy;->m:Laqou;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    sget-object v5, Laqou;->a:Laqou;

    .line 68
    .line 69
    :cond_3
    sget-object v6, Lalvl;->a:Lajkx;

    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lalvg;

    .line 76
    .line 77
    check-cast v3, Ladwe;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ladwe;->c(Lalvg;)Ladun;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    iget-object v3, v0, Lacdb;->k:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v3, v0, Lacdb;->f:Ljava/lang/Object;

    .line 89
    .line 90
    :goto_2
    iget-object v5, v0, Lacdb;->e:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v5}, Laevs;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Laelo;

    .line 97
    .line 98
    check-cast v3, Landroid/view/ViewGroup;

    .line 99
    .line 100
    invoke-static {v5, v11, v3}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_26

    .line 105
    .line 106
    invoke-interface {v3}, Laelh;->iE()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_26

    .line 111
    .line 112
    iget-object v5, v0, Lacdb;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Laelf;

    .line 115
    .line 116
    invoke-interface {v3, v5, v11}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3}, Laelh;->iE()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v5, 0x7

    .line 124
    const/4 v6, 0x2

    .line 125
    if-nez v8, :cond_9

    .line 126
    .line 127
    iget-object v7, v0, Lacdb;->j:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Laaua;

    .line 130
    .line 131
    invoke-virtual {v7}, Laaua;->W()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_9

    .line 136
    .line 137
    iget v7, v1, Laniy;->d:I

    .line 138
    .line 139
    invoke-static {v7}, La;->cj(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_5

    .line 144
    .line 145
    move v7, v13

    .line 146
    :cond_5
    add-int/lit8 v7, v7, -0x1

    .line 147
    .line 148
    if-eq v7, v6, :cond_8

    .line 149
    .line 150
    const/4 v9, 0x5

    .line 151
    if-eq v7, v9, :cond_7

    .line 152
    .line 153
    if-eq v7, v5, :cond_6

    .line 154
    .line 155
    move v7, v12

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const v7, 0x7f140495

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const v7, 0x7f1404a2

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    const v7, 0x7f1404a3

    .line 166
    .line 167
    .line 168
    :goto_3
    if-eqz v7, :cond_9

    .line 169
    .line 170
    iget-object v9, v0, Lacdb;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v9, Lcg;

    .line 173
    .line 174
    invoke-virtual {v9, v7}, Lcg;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 182
    .line 183
    .line 184
    :cond_9
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v1, Laniy;->f:Laniw;

    .line 188
    .line 189
    if-nez v4, :cond_a

    .line 190
    .line 191
    sget-object v4, Laniw;->a:Laniw;

    .line 192
    .line 193
    :cond_a
    invoke-static {v4}, Lyzx;->aw(Laniw;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    const/high16 v16, 0x40000000    # 2.0f

    .line 198
    .line 199
    const/4 v9, 0x6

    .line 200
    const/4 v5, 0x0

    .line 201
    if-eqz v7, :cond_e

    .line 202
    .line 203
    iget-object v4, v0, Lacdb;->h:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Laaua;

    .line 206
    .line 207
    iget-object v7, v4, Laaua;->b:Ljava/lang/Object;

    .line 208
    .line 209
    move-object/from16 v17, v7

    .line 210
    .line 211
    check-cast v17, Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-virtual/range {v17 .. v17}, Landroid/view/ViewGroup;->getChildCount()I

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_c

    .line 218
    .line 219
    iget-object v7, v4, Laaua;->a:Ljava/lang/Object;

    .line 220
    .line 221
    if-eqz v7, :cond_b

    .line 222
    .line 223
    move-object v4, v7

    .line 224
    check-cast v4, Landroid/view/ViewGroup;

    .line 225
    .line 226
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_c

    .line 231
    .line 232
    :cond_b
    move-object v7, v5

    .line 233
    :cond_c
    if-nez v7, :cond_d

    .line 234
    .line 235
    const-string v0, "Trying to display an ephemeral widget but can\'t get a valid ABOVE_CHAT container"

    .line 236
    .line 237
    invoke-static {v9, v0, v5}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_d
    move-object v4, v7

    .line 242
    check-cast v4, Landroid/view/ViewGroup;

    .line 243
    .line 244
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    move/from16 v17, v13

    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_e
    iget v7, v4, Laniw;->b:I

    .line 255
    .line 256
    if-ne v7, v13, :cond_1a

    .line 257
    .line 258
    if-ne v7, v13, :cond_f

    .line 259
    .line 260
    iget-object v4, v4, Laniw;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Laniv;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_f
    sget-object v4, Laniv;->a:Laniv;

    .line 266
    .line 267
    :goto_4
    iget-object v7, v0, Lacdb;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lybu;

    .line 270
    .line 271
    move/from16 v17, v13

    .line 272
    .line 273
    iget-object v13, v7, Lybu;->d:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    move-object v9, v7

    .line 280
    move-object v7, v5

    .line 281
    :goto_5
    if-nez v7, :cond_13

    .line 282
    .line 283
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v19

    .line 287
    if-eqz v19, :cond_11

    .line 288
    .line 289
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Laefv;

    .line 294
    .line 295
    move/from16 v19, v6

    .line 296
    .line 297
    iget-boolean v6, v10, Laefv;->a:Z

    .line 298
    .line 299
    if-eqz v6, :cond_10

    .line 300
    .line 301
    iget-object v7, v10, Laefv;->b:Ljava/lang/Object;

    .line 302
    .line 303
    iput-boolean v12, v10, Laefv;->a:Z

    .line 304
    .line 305
    :cond_10
    move/from16 v6, v19

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_11
    move/from16 v19, v6

    .line 309
    .line 310
    iget-object v6, v9, Lybu;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v6, Laaua;

    .line 313
    .line 314
    invoke-virtual {v6}, Laaua;->W()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_12

    .line 319
    .line 320
    iget-object v6, v9, Lybu;->b:Ljava/lang/Object;

    .line 321
    .line 322
    new-instance v7, Lxpg;

    .line 323
    .line 324
    check-cast v6, Landroid/content/Context;

    .line 325
    .line 326
    invoke-direct {v7, v6}, Lxpg;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_12
    iget-object v6, v9, Lybu;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v6, Landroid/content/Context;

    .line 333
    .line 334
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const v7, 0x7f0e0204

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Landroid/view/ViewGroup;

    .line 346
    .line 347
    :goto_6
    new-instance v6, Laefv;

    .line 348
    .line 349
    invoke-direct {v6, v7}, Laefv;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_13
    move/from16 v19, v6

    .line 357
    .line 358
    :goto_7
    move-object v6, v7

    .line 359
    check-cast v6, Landroid/view/ViewGroup;

    .line 360
    .line 361
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_14

    .line 366
    .line 367
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Landroid/view/ViewGroup;

    .line 372
    .line 373
    move-object v13, v7

    .line 374
    check-cast v13, Landroid/view/View;

    .line 375
    .line 376
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    :cond_14
    if-eqz v8, :cond_15

    .line 380
    .line 381
    iget-object v9, v9, Lybu;->e:Ljava/lang/Object;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_15
    iget-object v9, v9, Lybu;->a:Ljava/lang/Object;

    .line 385
    .line 386
    :goto_8
    check-cast v9, Landroid/view/ViewGroup;

    .line 387
    .line 388
    move-object v10, v7

    .line 389
    check-cast v10, Landroid/view/View;

    .line 390
    .line 391
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    sget-object v9, Lajqf;->a:Lajqf;

    .line 395
    .line 396
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    iget v13, v4, Laniv;->c:I

    .line 401
    .line 402
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v9, Lajkr;->instance:Lajkz;

    .line 406
    .line 407
    check-cast v5, Lajqf;

    .line 408
    .line 409
    iget v12, v5, Lajqf;->b:I

    .line 410
    .line 411
    or-int/lit8 v12, v12, 0x1

    .line 412
    .line 413
    iput v12, v5, Lajqf;->b:I

    .line 414
    .line 415
    iput v13, v5, Lajqf;->c:I

    .line 416
    .line 417
    iget v5, v4, Laniv;->d:I

    .line 418
    .line 419
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v12, v9, Lajkr;->instance:Lajkz;

    .line 423
    .line 424
    check-cast v12, Lajqf;

    .line 425
    .line 426
    iget v13, v12, Lajqf;->b:I

    .line 427
    .line 428
    or-int/lit8 v13, v13, 0x2

    .line 429
    .line 430
    iput v13, v12, Lajqf;->b:I

    .line 431
    .line 432
    iput v5, v12, Lajqf;->d:I

    .line 433
    .line 434
    iget v5, v4, Laniv;->f:I

    .line 435
    .line 436
    invoke-static {v5}, La;->cf(I)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_16

    .line 441
    .line 442
    move/from16 v12, v19

    .line 443
    .line 444
    if-ne v5, v12, :cond_16

    .line 445
    .line 446
    move v5, v12

    .line 447
    goto :goto_9

    .line 448
    :cond_16
    move/from16 v5, v17

    .line 449
    .line 450
    :goto_9
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 451
    .line 452
    .line 453
    iget-object v13, v9, Lajkr;->instance:Lajkz;

    .line 454
    .line 455
    check-cast v13, Lajqf;

    .line 456
    .line 457
    add-int/lit8 v5, v5, -0x1

    .line 458
    .line 459
    iput v5, v13, Lajqf;->f:I

    .line 460
    .line 461
    iget v5, v13, Lajqf;->b:I

    .line 462
    .line 463
    or-int/lit8 v5, v5, 0x4

    .line 464
    .line 465
    iput v5, v13, Lajqf;->b:I

    .line 466
    .line 467
    iget-object v4, v4, Laniv;->e:Lajlg;

    .line 468
    .line 469
    invoke-static {v4}, Ladaw;->ap(Ljava/util/Collection;)[F

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    array-length v5, v4

    .line 474
    const/4 v13, 0x0

    .line 475
    :goto_a
    if-ge v13, v5, :cond_17

    .line 476
    .line 477
    aget v12, v4, v13

    .line 478
    .line 479
    invoke-virtual {v9, v12}, Lajkr;->az(F)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v13, v13, 0x1

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_17
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lajqf;

    .line 490
    .line 491
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Landroid/view/View;

    .line 496
    .line 497
    if-nez v5, :cond_18

    .line 498
    .line 499
    sget-object v4, Lxpn;->a:Lahui;

    .line 500
    .line 501
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Lahuf;

    .line 506
    .line 507
    const/16 v5, 0x21

    .line 508
    .line 509
    const-string v9, "WidgetPositionUtil.java"

    .line 510
    .line 511
    const-string v10, "com/google/android/libraries/youtube/livechat/widget/utils/WidgetPositionUtil"

    .line 512
    .line 513
    const-string v12, "applyMatrixToView"

    .line 514
    .line 515
    invoke-interface {v4, v10, v12, v5, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Lahuf;

    .line 520
    .line 521
    const-string v5, "Live widget doesn\'t have a parent container."

    .line 522
    .line 523
    invoke-interface {v4, v5}, Lahuf;->t(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_18
    const/4 v9, 0x0

    .line 528
    invoke-virtual {v10, v9}, Landroid/view/View;->setX(F)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10, v9}, Landroid/view/View;->setY(F)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v9}, Landroid/view/View;->setRotation(F)V

    .line 535
    .line 536
    .line 537
    const/high16 v12, 0x3f800000    # 1.0f

    .line 538
    .line 539
    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleX(F)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10, v12}, Landroid/view/View;->setScaleY(F)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4}, Luti;->f(Lajqf;)Lj$/util/Optional;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-eqz v12, :cond_19

    .line 554
    .line 555
    const/16 v12, 0x9

    .line 556
    .line 557
    new-array v13, v12, [F

    .line 558
    .line 559
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Landroid/graphics/Matrix;

    .line 564
    .line 565
    invoke-virtual {v4, v13}, Landroid/graphics/Matrix;->getValues([F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    new-instance v9, Landroid/graphics/Matrix;

    .line 577
    .line 578
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 582
    .line 583
    .line 584
    new-instance v13, Landroid/graphics/Matrix;

    .line 585
    .line 586
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 587
    .line 588
    .line 589
    new-instance v12, Landroid/graphics/Matrix;

    .line 590
    .line 591
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 592
    .line 593
    .line 594
    int-to-float v4, v4

    .line 595
    int-to-float v5, v5

    .line 596
    invoke-virtual {v13, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 597
    .line 598
    .line 599
    sub-float/2addr v5, v5

    .line 600
    sub-float/2addr v4, v4

    .line 601
    div-float v4, v4, v16

    .line 602
    .line 603
    div-float v5, v5, v16

    .line 604
    .line 605
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v13}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 612
    .line 613
    .line 614
    const/16 v4, 0x9

    .line 615
    .line 616
    new-array v4, v4, [F

    .line 617
    .line 618
    invoke-virtual {v9, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 619
    .line 620
    .line 621
    invoke-static {v10, v4}, Luti;->g(Landroid/view/View;[F)V

    .line 622
    .line 623
    .line 624
    :cond_19
    :goto_b
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 625
    .line 626
    .line 627
    const/4 v4, 0x0

    .line 628
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_1a
    move/from16 v17, v13

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    :goto_c
    if-nez v7, :cond_1b

    .line 636
    .line 637
    const-string v0, "No position is specified for the widget"

    .line 638
    .line 639
    const/4 v1, 0x0

    .line 640
    const/4 v13, 0x6

    .line 641
    invoke-static {v13, v0, v1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_1b
    const/4 v13, 0x6

    .line 646
    new-instance v5, Lxph;

    .line 647
    .line 648
    iget v6, v1, Laniy;->j:I

    .line 649
    .line 650
    invoke-static {v6}, Laniu;->a(I)Laniu;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-nez v6, :cond_1c

    .line 655
    .line 656
    sget-object v6, Laniu;->a:Laniu;

    .line 657
    .line 658
    :cond_1c
    iget v9, v1, Laniy;->k:I

    .line 659
    .line 660
    invoke-static {v9}, Laniu;->a(I)Laniu;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    if-nez v9, :cond_1d

    .line 665
    .line 666
    sget-object v9, Laniu;->a:Laniu;

    .line 667
    .line 668
    :cond_1d
    iget v10, v1, Laniy;->d:I

    .line 669
    .line 670
    invoke-static {v1}, Lyzx;->av(Laniy;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v7, Landroid/view/ViewGroup;

    .line 675
    .line 676
    move-object v4, v9

    .line 677
    move-object v9, v1

    .line 678
    move-object v1, v5

    .line 679
    move-object v5, v7

    .line 680
    move-object v7, v4

    .line 681
    move-object/from16 v10, p4

    .line 682
    .line 683
    move-object v4, v3

    .line 684
    const/4 v12, 0x7

    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    move-object/from16 v3, p3

    .line 688
    .line 689
    invoke-direct/range {v1 .. v11}, Lxph;-><init>(Ljava/lang/String;Lj$/util/Optional;Landroid/view/View;Landroid/view/ViewGroup;Laniu;Laniu;ZLjava/lang/String;Lj$/util/Optional;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    if-eqz v8, :cond_1e

    .line 693
    .line 694
    iget-object v3, v0, Lacdb;->i:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :cond_1e
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :goto_d
    if-nez v15, :cond_25

    .line 704
    .line 705
    iget-object v2, v1, Lxph;->c:Landroid/view/View;

    .line 706
    .line 707
    if-eqz v2, :cond_26

    .line 708
    .line 709
    iget-object v3, v1, Lxph;->f:Laniu;

    .line 710
    .line 711
    const/4 v4, 0x0

    .line 712
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 713
    .line 714
    .line 715
    iget-object v4, v1, Lxph;->d:Landroid/view/ViewGroup;

    .line 716
    .line 717
    iget-object v0, v0, Lacdb;->l:Ljava/lang/Object;

    .line 718
    .line 719
    if-eqz v0, :cond_1f

    .line 720
    .line 721
    check-cast v0, Landroid/view/View;

    .line 722
    .line 723
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    int-to-float v10, v0

    .line 728
    goto :goto_e

    .line 729
    :cond_1f
    move/from16 v10, v20

    .line 730
    .line 731
    :goto_e
    sget-object v0, Laniu;->g:Laniu;

    .line 732
    .line 733
    if-eq v3, v0, :cond_20

    .line 734
    .line 735
    sget-object v0, Laniu;->h:Laniu;

    .line 736
    .line 737
    if-eq v3, v0, :cond_20

    .line 738
    .line 739
    const/4 v0, 0x0

    .line 740
    goto :goto_f

    .line 741
    :cond_20
    move/from16 v0, v17

    .line 742
    .line 743
    :goto_f
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 750
    .line 751
    .line 752
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 753
    .line 754
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    if-lez v4, :cond_21

    .line 762
    .line 763
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    int-to-float v4, v4

    .line 768
    goto :goto_10

    .line 769
    :cond_21
    const/high16 v4, 0x43960000    # 300.0f

    .line 770
    .line 771
    :goto_10
    invoke-virtual {v3}, Laniu;->ordinal()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    const/4 v6, 0x3

    .line 776
    const-wide/16 v7, 0x12c

    .line 777
    .line 778
    if-eq v5, v6, :cond_24

    .line 779
    .line 780
    if-eq v5, v13, :cond_23

    .line 781
    .line 782
    if-eq v5, v12, :cond_22

    .line 783
    .line 784
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    const/4 v12, 0x2

    .line 789
    new-array v5, v12, [F

    .line 790
    .line 791
    aput v4, v5, v17

    .line 792
    .line 793
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    aput v20, v5, v21

    .line 798
    .line 799
    invoke-static {v2, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v3}, Lyzx;->ax(Laniu;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    sget-object v3, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 811
    .line 812
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 816
    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_22
    const/4 v12, 0x2

    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 823
    .line 824
    neg-float v4, v4

    .line 825
    new-array v6, v12, [F

    .line 826
    .line 827
    aput v4, v6, v21

    .line 828
    .line 829
    aput v20, v6, v17

    .line 830
    .line 831
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-static {v3}, Lyzx;->ax(Laniu;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v3, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 848
    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_23
    const/4 v12, 0x2

    .line 852
    goto :goto_11

    .line 853
    :cond_24
    const/4 v12, 0x2

    .line 854
    div-float v10, v10, v16

    .line 855
    .line 856
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    :goto_11
    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 861
    .line 862
    new-array v6, v12, [F

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    aput v4, v6, v21

    .line 867
    .line 868
    aput v20, v6, v17

    .line 869
    .line 870
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v3}, Lyzx;->ax(Laniu;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    sget-object v3, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 882
    .line 883
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 887
    .line 888
    .line 889
    :goto_12
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 890
    .line 891
    .line 892
    iput-object v0, v1, Lxph;->e:Landroid/animation/AnimatorSet;

    .line 893
    .line 894
    goto :goto_13

    .line 895
    :cond_25
    const/4 v0, 0x0

    .line 896
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 900
    .line 901
    .line 902
    :cond_26
    :goto_13
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacdb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lyzx;->aH(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacdb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0}, Lyzx;->aH(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/16 p1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacdb;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacdb;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxph;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    new-instance v0, Lxfa;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, p0, v1}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lxph;->b:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v0, Lxfa;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lacdb;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lacdb;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lacdb;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lxph;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-boolean v0, p1, Lxph;->h:Z

    .line 65
    .line 66
    iget-object p1, p1, Lxph;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v2, v0}, Lacdb;->f(Ljava/lang/String;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;ZZ)V
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lacdb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p0, Lacdb;->c:Ljava/lang/Object;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lxph;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_1
    iget-object v1, p0, Lacdb;->g:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lxfa;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v1, v3}, Lxfa;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lxph;->k:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v4, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v2, Lxfa;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lalac;

    .line 50
    .line 51
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p2, :cond_3

    .line 55
    .line 56
    iget-object p2, v0, Lxph;->e:Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object p2, v0, Lxph;->e:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {v0}, Lacdb;->y(Lxph;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, v0, Lxph;->c:Landroid/view/View;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, Lxph;->d:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object p2, v0, Lxph;->l:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ladun;

    .line 86
    .line 87
    invoke-virtual {p2}, Ladun;->d()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p0, p0, Lacdb;->d:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p2, v0, Lxph;->d:Landroid/view/ViewGroup;

    .line 93
    .line 94
    check-cast p0, Lybu;

    .line 95
    .line 96
    iget-object v0, p0, Lybu;->d:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Laefv;

    .line 113
    .line 114
    iget-object v2, v1, Laefv;->b:Ljava/lang/Object;

    .line 115
    .line 116
    if-ne v2, p2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lybu;->e(Landroid/view/ViewGroup;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    iput-boolean v4, v1, Laefv;->a:Z

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    goto :goto_1

    .line 143
    :cond_6
    :goto_2
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_3
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacdb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lyzx;->aG(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacdb;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    invoke-static {p0}, Lyzx;->aG(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lacdb;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final h(Laniq;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lyzx;->at(Laniq;)Laniy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Laniy;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lacdb;->z(Laniy;Ljava/lang/String;)Z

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
    invoke-static {p1}, Lyzx;->au(Laniq;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Laniy;

    .line 29
    .line 30
    iget v3, v1, Laniy;->c:I

    .line 31
    .line 32
    and-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget v3, v0, Laniy;->c:I

    .line 37
    .line 38
    and-int/lit8 v3, v3, 0x8

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, Lyzx;->av(Laniy;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0}, Lyzx;->av(Laniy;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Laniy;

    .line 65
    .line 66
    iget-object p1, p1, Laniy;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lacdb;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast v0, Laniy;

    .line 73
    .line 74
    invoke-direct {p0, v0, p1}, Lacdb;->z(Laniy;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v2, 0x1

    .line 80
    :cond_2
    :goto_0
    return v2
.end method

.method public final j(Lrry;Landroid/view/ViewGroup;)Lrsj;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacdb;->f:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lrsj;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lacdb;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ltiv;

    .line 23
    .line 24
    iget-object v1, v0, Lacdb;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lacdb;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lxsv;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lacdb;->m:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Laglb;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lacdb;->g:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lacdb;->d:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lacdb;->h:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lhhd;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lacdb;->j:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lafpw;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lacdb;->i:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Laevc;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lacdb;->c:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Laegl;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lacdb;->k:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, Laevm;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lacdb;->l:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lwid;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object/from16 v10, p1

    .line 149
    .line 150
    move-object/from16 v16, p2

    .line 151
    .line 152
    invoke-direct/range {v2 .. v16}, Lrsj;-><init>(Landroid/content/Context;Ltiv;Landroid/app/Activity;Lxsv;Laglb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lrry;Lhhd;Lafpw;Laegl;Laevm;Lwid;Landroid/view/ViewGroup;)V

    .line 153
    .line 154
    .line 155
    return-object v2
.end method

.method public final k()I
    .locals 5

    .line 1
    iget-object v0, p0, Lacdb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2baa066

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x2d

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f080852

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lacdb;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 34
    .line 35
    and-int/lit8 p0, p0, 0x30

    .line 36
    .line 37
    const/16 v0, 0x10

    .line 38
    .line 39
    if-ne p0, v0, :cond_1

    .line 40
    .line 41
    const p0, 0x7f080853

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p0, 0x7f080854

    .line 46
    .line 47
    .line 48
    :goto_0
    return p0
.end method

.method public final l(ZLjava/util/List;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 9

    .line 1
    iget-object v0, p0, Lacdb;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const v1, 0x7f1406cb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v2, v3, v5

    .line 33
    .line 34
    const v2, 0x7f120025

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v7, "offline_PPSV"

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v6, "PPSV"

    .line 45
    .line 46
    move-object v1, p0

    .line 47
    move v2, p1

    .line 48
    move-object v3, p2

    .line 49
    invoke-virtual/range {v1 .. v8}, Lacdb;->m(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final m(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacdb;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f1402ad

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static/range {p5 .. p5}, Lacdb;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v3, p6

    .line 36
    .line 37
    :goto_0
    new-instance v9, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v11, 0x2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p7, :cond_2

    .line 51
    .line 52
    sget-object p0, Lhny;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v0, p0}, Liwe;->p(Landroid/content/Context;I)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 p0, 0x0

    .line 69
    move-object/from16 p2, p5

    .line 70
    .line 71
    invoke-static {p0, p2, v2, v2}, Lacdb;->G(Ljava/lang/String;Ljava/lang/String;ZZ)Lalac;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v2, Laoen;->a:Laoen;

    .line 81
    .line 82
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v4, Laoen;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object p0, v4, Laoen;->d:Lalac;

    .line 97
    .line 98
    iget p0, v4, Laoen;->b:I

    .line 99
    .line 100
    or-int/2addr p0, v11

    .line 101
    iput p0, v4, Laoen;->b:I

    .line 102
    .line 103
    sget-object p0, Lamnd;->a:Lamnd;

    .line 104
    .line 105
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lajkt;

    .line 110
    .line 111
    sget-object v4, Lamnc;->is:Lamnc;

    .line 112
    .line 113
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lajkt;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v5, Lamnd;

    .line 119
    .line 120
    iget v4, v4, Lamnc;->zd:I

    .line 121
    .line 122
    iput v4, v5, Lamnd;->c:I

    .line 123
    .line 124
    iget v4, v5, Lamnd;->b:I

    .line 125
    .line 126
    or-int/2addr v4, v1

    .line 127
    iput v4, v5, Lamnd;->b:I

    .line 128
    .line 129
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v4, Laoen;

    .line 135
    .line 136
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lamnd;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p0, v4, Laoen;->c:Lamnd;

    .line 146
    .line 147
    iget p0, v4, Laoen;->b:I

    .line 148
    .line 149
    or-int/2addr p0, v1

    .line 150
    iput p0, v4, Laoen;->b:I

    .line 151
    .line 152
    const p0, 0x7f1402b1

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p0}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v4, Laoen;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object p0, v4, Laoen;->e:Lamev;

    .line 170
    .line 171
    iget p0, v4, Laoen;->b:I

    .line 172
    .line 173
    or-int/lit8 p0, p0, 0x4

    .line 174
    .line 175
    iput p0, v4, Laoen;->b:I

    .line 176
    .line 177
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Laoen;

    .line 182
    .line 183
    invoke-static {p0}, Lhox;->r(Laoen;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const-string p0, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 191
    .line 192
    invoke-virtual {v9, p0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    move/from16 v2, p7

    .line 197
    .line 198
    :cond_2
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-instance v4, Lhvy;

    .line 203
    .line 204
    invoke-direct {v4, v1}, Lhvy;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ne v1, v4, :cond_3

    .line 220
    .line 221
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Lapdq;

    .line 226
    .line 227
    invoke-virtual {p2}, Lapdq;->getThumbnailDetails()Larsb;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    :cond_3
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_4

    .line 240
    .line 241
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Larsb;

    .line 246
    .line 247
    iget-object v4, p0, Lacdb;->b:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-direct {p0, p2, v4, v9}, Lacdb;->H(Larsb;Ljava/util/Set;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    goto :goto_1

    .line 254
    :cond_4
    invoke-static {v0}, Lhox;->n(Landroid/content/Context;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const-string p2, "com.google.android.libraries.youtube.mediaservices.EXTRA_ARTWORK_RES_ID"

    .line 259
    .line 260
    const v4, 0x7f0801ba

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v9, p2, v4}, Lacdb;->s(Landroid/os/Bundle;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    :goto_1
    if-eqz v2, :cond_5

    .line 267
    .line 268
    :goto_2
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_5

    .line 273
    .line 274
    const-string p0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 275
    .line 276
    invoke-virtual {v9, p0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    :cond_5
    const-string p0, "android.media.extra.DOWNLOAD_STATUS"

    .line 280
    .line 281
    const-wide/16 v4, 0x2

    .line 282
    .line 283
    invoke-virtual {v9, p0, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 284
    .line 285
    .line 286
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 287
    .line 288
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    move-object v4, p3

    .line 293
    move-object/from16 v5, p4

    .line 294
    .line 295
    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 296
    .line 297
    .line 298
    if-ne v1, p1, :cond_6

    .line 299
    .line 300
    move v1, v11

    .line 301
    :cond_6
    invoke-direct {p0, v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 302
    .line 303
    .line 304
    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Larsb;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    iget-object v4, v0, Lacdb;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v4}, Luhd;->g(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const-string v6, "PPSV"

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const-string v5, "PPAD"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v2

    .line 31
    :goto_0
    invoke-static {v4}, Luhd;->g(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x1

    .line 36
    xor-int/2addr v7, v8

    .line 37
    invoke-static {v1, v5, v7, v3}, Lacdb;->G(Ljava/lang/String;Ljava/lang/String;ZZ)Lalac;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const v9, 0x7f1402ad

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    invoke-static {v5}, Lhox;->q(Lalac;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    new-instance v7, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Luhd;->g(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    if-eqz p9, :cond_1

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object/from16 v9, p4

    .line 72
    .line 73
    move-object/from16 v11, p5

    .line 74
    .line 75
    invoke-direct {v0, v9, v11, v7}, Lacdb;->H(Larsb;Ljava/util/Set;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    :goto_1
    const-string v0, "android.media.extra.DOWNLOAD_STATUS"

    .line 80
    .line 81
    const-wide/16 v11, 0x2

    .line 82
    .line 83
    invoke-virtual {v7, v0, v11, v12}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const-string v0, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 93
    .line 94
    move-object/from16 v9, p6

    .line 95
    .line 96
    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-static {v4}, Luhd;->g(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v9, 0x2

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    const-string v6, "PPSE"

    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    :cond_3
    sget-object v2, Laoen;->a:Laoen;

    .line 126
    .line 127
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v11, Laoen;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v5, v11, Laoen;->d:Lalac;

    .line 142
    .line 143
    iget v5, v11, Laoen;->b:I

    .line 144
    .line 145
    or-int/2addr v5, v9

    .line 146
    iput v5, v11, Laoen;->b:I

    .line 147
    .line 148
    sget-object v5, Lamnd;->a:Lamnd;

    .line 149
    .line 150
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Lajkt;

    .line 155
    .line 156
    sget-object v12, Lamnc;->is:Lamnc;

    .line 157
    .line 158
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v14, v11, Lajkt;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v14, Lamnd;

    .line 164
    .line 165
    iget v12, v12, Lamnc;->zd:I

    .line 166
    .line 167
    iput v12, v14, Lamnd;->c:I

    .line 168
    .line 169
    iget v12, v14, Lamnd;->b:I

    .line 170
    .line 171
    or-int/2addr v12, v8

    .line 172
    iput v12, v14, Lamnd;->b:I

    .line 173
    .line 174
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v12, v6, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v12, Laoen;

    .line 180
    .line 181
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lamnd;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iput-object v11, v12, Laoen;->c:Lamnd;

    .line 191
    .line 192
    iget v11, v12, Laoen;->b:I

    .line 193
    .line 194
    or-int/2addr v11, v8

    .line 195
    iput v11, v12, Laoen;->b:I

    .line 196
    .line 197
    const v11, 0x7f1402b1

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v11}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v12, v6, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v12, Laoen;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v11, v12, Laoen;->e:Lamev;

    .line 215
    .line 216
    iget v11, v12, Laoen;->b:I

    .line 217
    .line 218
    or-int/lit8 v11, v11, 0x4

    .line 219
    .line 220
    iput v11, v12, Laoen;->b:I

    .line 221
    .line 222
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Laoen;

    .line 227
    .line 228
    invoke-static {v6}, Lhox;->r(Laoen;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    sget-object v6, Laplz;->a:Laplz;

    .line 236
    .line 237
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v11, Laplz;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iput v8, v11, Laplz;->d:I

    .line 252
    .line 253
    iput-object v1, v11, Laplz;->e:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v1, Laplz;

    .line 261
    .line 262
    iput v9, v1, Laplz;->f:I

    .line 263
    .line 264
    iget v11, v1, Laplz;->c:I

    .line 265
    .line 266
    or-int/2addr v11, v9

    .line 267
    iput v11, v1, Laplz;->c:I

    .line 268
    .line 269
    sget-object v1, Laqou;->a:Laqou;

    .line 270
    .line 271
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lajkt;

    .line 276
    .line 277
    sget-object v11, Lapmy;->a:Lajkx;

    .line 278
    .line 279
    invoke-static {v4}, Lhgb;->bh(Landroid/content/Context;)Lapmw;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    invoke-virtual {v1, v11, v12}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Laqou;

    .line 291
    .line 292
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 296
    .line 297
    check-cast v11, Laplz;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iput-object v1, v11, Laplz;->g:Laqou;

    .line 303
    .line 304
    iget v1, v11, Laplz;->c:I

    .line 305
    .line 306
    or-int/lit8 v1, v1, 0x8

    .line 307
    .line 308
    iput v1, v11, Laplz;->c:I

    .line 309
    .line 310
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Laplz;

    .line 315
    .line 316
    sget-object v6, Lalac;->a:Lalac;

    .line 317
    .line 318
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lajkt;

    .line 323
    .line 324
    sget-object v11, Laplz;->b:Lajkx;

    .line 325
    .line 326
    invoke-virtual {v6, v11, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lalac;

    .line 334
    .line 335
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v6, Laoen;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iput-object v1, v6, Laoen;->d:Lalac;

    .line 350
    .line 351
    iget v1, v6, Laoen;->b:I

    .line 352
    .line 353
    or-int/2addr v1, v9

    .line 354
    iput v1, v6, Laoen;->b:I

    .line 355
    .line 356
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lajkt;

    .line 361
    .line 362
    sget-object v5, Lamnc;->aU:Lamnc;

    .line 363
    .line 364
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v6, v1, Lajkt;->instance:Lajkz;

    .line 368
    .line 369
    check-cast v6, Lamnd;

    .line 370
    .line 371
    iget v5, v5, Lamnc;->zd:I

    .line 372
    .line 373
    iput v5, v6, Lamnd;->c:I

    .line 374
    .line 375
    iget v5, v6, Lamnd;->b:I

    .line 376
    .line 377
    or-int/2addr v5, v8

    .line 378
    iput v5, v6, Lamnd;->b:I

    .line 379
    .line 380
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 384
    .line 385
    check-cast v5, Laoen;

    .line 386
    .line 387
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lamnd;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iput-object v1, v5, Laoen;->c:Lamnd;

    .line 397
    .line 398
    iget v1, v5, Laoen;->b:I

    .line 399
    .line 400
    or-int/2addr v1, v8

    .line 401
    iput v1, v5, Laoen;->b:I

    .line 402
    .line 403
    const v1, 0x7f140110

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v1}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 414
    .line 415
    check-cast v4, Laoen;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object v1, v4, Laoen;->e:Lamev;

    .line 421
    .line 422
    iget v1, v4, Laoen;->b:I

    .line 423
    .line 424
    or-int/lit8 v1, v1, 0x4

    .line 425
    .line 426
    iput v1, v4, Laoen;->b:I

    .line 427
    .line 428
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Laoen;

    .line 433
    .line 434
    invoke-static {v1}, Lhox;->r(Laoen;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_4
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 442
    .line 443
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 444
    .line 445
    .line 446
    if-eqz v3, :cond_5

    .line 447
    .line 448
    sget-object v0, Laojm;->a:Laojm;

    .line 449
    .line 450
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v1, Laojo;->a:Laojo;

    .line 455
    .line 456
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 464
    .line 465
    check-cast v2, Laojo;

    .line 466
    .line 467
    iget v3, v2, Laojo;->b:I

    .line 468
    .line 469
    or-int/2addr v3, v9

    .line 470
    iput v3, v2, Laojo;->b:I

    .line 471
    .line 472
    iput-boolean v8, v2, Laojo;->d:Z

    .line 473
    .line 474
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 475
    .line 476
    .line 477
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 478
    .line 479
    check-cast v2, Laojo;

    .line 480
    .line 481
    iget v3, v2, Laojo;->b:I

    .line 482
    .line 483
    or-int/2addr v3, v8

    .line 484
    iput v3, v2, Laojo;->b:I

    .line 485
    .line 486
    iput-boolean v8, v2, Laojo;->c:Z

    .line 487
    .line 488
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Laojo;

    .line 493
    .line 494
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 498
    .line 499
    check-cast v2, Laojm;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iput-object v1, v2, Laojm;->c:Ljava/lang/Object;

    .line 505
    .line 506
    iput v9, v2, Laojm;->b:I

    .line 507
    .line 508
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Laojm;

    .line 513
    .line 514
    invoke-static {v0}, Lhox;->s(Laojm;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.display_configuration"

    .line 519
    .line 520
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_5
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 524
    .line 525
    move v1, v9

    .line 526
    new-instance v9, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    move-object/from16 v11, p2

    .line 532
    .line 533
    move-object/from16 v12, p3

    .line 534
    .line 535
    move-object/from16 v16, v7

    .line 536
    .line 537
    invoke-direct/range {v9 .. v17}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v0, v9, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 541
    .line 542
    .line 543
    return-object v0
.end method

.method public final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 15

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacdb;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacdb;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lacdb;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Luhd;->g(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lacdb;->l:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v13, 0x3

    .line 32
    const/4 v14, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v1, Lhrx;

    .line 38
    .line 39
    invoke-virtual {v1}, Lhrx;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, v7}, Lacdb;->A(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lhrc;

    .line 54
    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    invoke-direct {v1, p0, v8}, Lhrc;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object v8, p0, Lacdb;->g:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v8}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v7}, Lacdb;->E(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {p0, v7}, Lacdb;->F(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-array p0, v13, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    aput-object v1, p0, v6

    .line 77
    .line 78
    aput-object v4, p0, v7

    .line 79
    .line 80
    aput-object v5, p0, v14

    .line 81
    .line 82
    invoke-static {p0}, Laiql;->u([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Lhph;

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct/range {v0 .. v7}, Lhph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p0, v0, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_0
    invoke-direct {p0, v6}, Lacdb;->A(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v4, Lhsv;

    .line 115
    .line 116
    const/16 v5, 0x14

    .line 117
    .line 118
    invoke-direct {v4, p0, v5}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lacdb;->j:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v5}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v4, v3

    .line 128
    invoke-direct {p0, v6}, Lacdb;->E(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {p0, v6}, Lacdb;->F(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-array p0, v13, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    aput-object v1, p0, v6

    .line 139
    .line 140
    aput-object v3, p0, v7

    .line 141
    .line 142
    aput-object v5, p0, v14

    .line 143
    .line 144
    invoke-static {p0}, Laiql;->u([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Lhph;

    .line 149
    .line 150
    const/4 v6, 0x5

    .line 151
    invoke-direct/range {v0 .. v6}, Lhph;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p0, v0, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v1, Lhrx;

    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lhrx;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v4, Lhsv;

    .line 178
    .line 179
    const/16 v5, 0xe

    .line 180
    .line 181
    invoke-direct {v4, p0, v5}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    iget-object v5, p0, Lacdb;->j:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v1, v4, v5}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {p0, v7}, Lacdb;->D(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v9, Lhsv;

    .line 195
    .line 196
    const/16 v10, 0x13

    .line 197
    .line 198
    invoke-direct {v9, p0, v10}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v9, v5}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-direct {p0, v7}, Lacdb;->A(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v9}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    new-instance v10, Lhsv;

    .line 214
    .line 215
    const/16 v11, 0x10

    .line 216
    .line 217
    invoke-direct {v10, p0, v11}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    iget-object v11, p0, Lacdb;->g:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v9, v10, v11}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-direct {p0, v7}, Lacdb;->C(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    new-instance v11, Lhsv;

    .line 231
    .line 232
    const/16 v12, 0x12

    .line 233
    .line 234
    invoke-direct {v11, p0, v12}, Lhsv;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v11, v5}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const/4 v5, 0x4

    .line 242
    new-array v5, v5, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    aput-object v1, v5, v6

    .line 245
    .line 246
    aput-object v4, v5, v7

    .line 247
    .line 248
    aput-object v9, v5, v14

    .line 249
    .line 250
    aput-object p0, v5, v13

    .line 251
    .line 252
    invoke-static {v5}, Laiql;->u([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v0, Lhqi;

    .line 257
    .line 258
    const/4 v7, 0x3

    .line 259
    move-object v5, v3

    .line 260
    move-object v3, v4

    .line 261
    move-object v6, v9

    .line 262
    move-object v4, p0

    .line 263
    invoke-direct/range {v0 .. v7}, Lhqi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v8, p0, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :goto_0
    return-object p0
.end method

.method public final q(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lapdq;

    .line 18
    .line 19
    invoke-virtual {v2}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    div-long/2addr v2, v4

    .line 30
    add-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, 0xe10

    .line 33
    .line 34
    div-long v4, v0, v2

    .line 35
    .line 36
    long-to-int p1, v4

    .line 37
    int-to-long v4, p1

    .line 38
    mul-long/2addr v4, v2

    .line 39
    sub-long/2addr v0, v4

    .line 40
    iget-object p0, p0, Lacdb;->h:Ljava/lang/Object;

    .line 41
    .line 42
    long-to-float v0, v0

    .line 43
    const/high16 v1, 0x42700000    # 60.0f

    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    new-array v4, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v2, v4, v5

    .line 65
    .line 66
    const v2, 0x7f12001f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-lez p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-array v4, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v2, v4, v5

    .line 86
    .line 87
    const v2, 0x7f12000e

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, p1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v1, 0x2

    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object p1, v1, v5

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    aput-object v0, v1, v3

    .line 104
    .line 105
    const p1, 0x7f140317

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_1
    return-object v0
.end method

.method public final r(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v8, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.pending_downloads"

    .line 22
    .line 23
    invoke-virtual {v8, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 27
    .line 28
    new-instance v1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "__NO_OP_DOWNLOADS_PROGRESS_ID__"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v1 .. v9}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p2, v1, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/util/Pair;

    .line 46
    .line 47
    sget-object v2, Lahsj;->a:Lahne;

    .line 48
    .line 49
    invoke-direct {v1, p2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lhvy;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {p2, v1}, Lhvy;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p2, Lctv;

    .line 70
    .line 71
    const/16 v1, 0xf

    .line 72
    .line 73
    invoke-direct {p2, p0, v0, v1}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public final s(Landroid/os/Bundle;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lacdb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v0, 0x2bbf9fd

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacdb;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lacdb;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v2, p0, Lacdb;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, p1, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final u(Lmib;)Lhqq;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacdb;->k:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v2, Lhqq;

    .line 6
    .line 7
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Lhse;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lacdb;->f:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhrf;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lacdb;->e:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lacdb;->m:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Laxro;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lacdb;->h:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lgll;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lacdb;->l:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lacdb;->d:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lhpp;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lacdb;->i:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Liui;

    .line 89
    .line 90
    iget-object v1, v0, Lacdb;->b:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lxuz;

    .line 97
    .line 98
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lacdb;->g:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lwiy;

    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lacdb;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lacdb;->c:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    check-cast v14, Lygk;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lacdb;->j:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Lafje;

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    invoke-direct/range {v2 .. v15}, Lhqq;-><init>(Lmib;Lhse;Ljava/util/concurrent/Executor;Laxro;Lgll;Landroid/content/Context;Lhpp;Liui;Lxuz;Lwiy;Lavrw;Lygk;Lafje;)V

    .line 143
    .line 144
    .line 145
    return-object v2
.end method

.method public final v(Lmib;)Lhql;
    .locals 14

    .line 1
    iget-object p1, p0, Lacdb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Lhql;

    .line 4
    .line 5
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhse;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacdb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/libraries/blocks/Container;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lacdb;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lawnu;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lacdb;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lacdb;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lawnu;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lacdb;->h:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lacdb;->m:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lacdb;->k:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lhbe;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lacdb;->c:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lwqf;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lacdb;->j:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Ltnm;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lacdb;->g:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    check-cast v11, Lhny;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lacdb;->l:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Lhrf;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lacdb;->i:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Lwiy;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v0 .. v13}, Lhql;-><init>(Lhse;Lcom/google/android/libraries/blocks/Container;Lawnu;Ljava/util/concurrent/Executor;Lawnu;Ljava/util/concurrent/Executor;Landroid/content/Context;Lhbe;Lwqf;Ltnm;Lhny;Lhrf;Lwiy;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacpr;Ljava/util/Set;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3, v3}, Lacdb;->G(Ljava/lang/String;Ljava/lang/String;ZZ)Lalac;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-static {v2, v1, v5, v3}, Lacdb;->G(Ljava/lang/String;Ljava/lang/String;ZZ)Lalac;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v6, v0, Lacdb;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const v8, 0x7f1402ad

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-static {v4}, Lhox;->q(Lalac;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-instance v14, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    invoke-virtual/range {p4 .. p4}, Lacpr;->m()Larsb;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_0
    move-object/from16 v4, p5

    .line 47
    .line 48
    invoke-direct {v0, v2, v4, v14}, Lacdb;->H(Larsb;Ljava/util/Set;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const-string v0, "android.media.extra.DOWNLOAD_STATUS"

    .line 53
    .line 54
    const-wide/16 v9, 0x2

    .line 55
    .line 56
    invoke-virtual {v14, v0, v9, v10}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 66
    .line 67
    move-object/from16 v2, p6

    .line 68
    .line 69
    invoke-virtual {v14, v0, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v6}, Luhd;->g(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x2

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v4, Laoen;->a:Laoen;

    .line 85
    .line 86
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v9, Laoen;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v3, v9, Laoen;->d:Lalac;

    .line 101
    .line 102
    iget v3, v9, Laoen;->b:I

    .line 103
    .line 104
    or-int/2addr v3, v2

    .line 105
    iput v3, v9, Laoen;->b:I

    .line 106
    .line 107
    sget-object v3, Lamnd;->a:Lamnd;

    .line 108
    .line 109
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lajkt;

    .line 114
    .line 115
    sget-object v10, Lamnc;->dI:Lamnc;

    .line 116
    .line 117
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v12, v9, Lajkt;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v12, Lamnd;

    .line 123
    .line 124
    iget v10, v10, Lamnc;->zd:I

    .line 125
    .line 126
    iput v10, v12, Lamnd;->c:I

    .line 127
    .line 128
    iget v10, v12, Lamnd;->b:I

    .line 129
    .line 130
    or-int/2addr v10, v5

    .line 131
    iput v10, v12, Lamnd;->b:I

    .line 132
    .line 133
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 137
    .line 138
    check-cast v10, Laoen;

    .line 139
    .line 140
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lamnd;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v9, v10, Laoen;->c:Lamnd;

    .line 150
    .line 151
    iget v9, v10, Laoen;->b:I

    .line 152
    .line 153
    or-int/2addr v9, v5

    .line 154
    iput v9, v10, Laoen;->b:I

    .line 155
    .line 156
    const v9, 0x7f140080

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v9}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v10, Laoen;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v9, v10, Laoen;->e:Lamev;

    .line 174
    .line 175
    iget v9, v10, Laoen;->b:I

    .line 176
    .line 177
    or-int/lit8 v9, v9, 0x4

    .line 178
    .line 179
    iput v9, v10, Laoen;->b:I

    .line 180
    .line 181
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Laoen;

    .line 186
    .line 187
    invoke-static {v7}, Lhox;->r(Laoen;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object v7, Lapks;->a:Lapks;

    .line 195
    .line 196
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v9, Lapks;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget v10, v9, Lapks;->c:I

    .line 211
    .line 212
    or-int/2addr v10, v5

    .line 213
    iput v10, v9, Lapks;->c:I

    .line 214
    .line 215
    iput-object v1, v9, Lapks;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v1, v7, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v1, Lapks;

    .line 223
    .line 224
    iput v2, v1, Lapks;->e:I

    .line 225
    .line 226
    iget v9, v1, Lapks;->c:I

    .line 227
    .line 228
    or-int/2addr v9, v2

    .line 229
    iput v9, v1, Lapks;->c:I

    .line 230
    .line 231
    sget-object v1, Laqou;->a:Laqou;

    .line 232
    .line 233
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lajkt;

    .line 238
    .line 239
    sget-object v9, Lapmy;->a:Lajkx;

    .line 240
    .line 241
    invoke-static {v6}, Lhgb;->bh(Landroid/content/Context;)Lapmw;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v1, v9, v10}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Laqou;

    .line 253
    .line 254
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v9, v7, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v9, Lapks;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iput-object v1, v9, Lapks;->f:Laqou;

    .line 265
    .line 266
    iget v1, v9, Lapks;->c:I

    .line 267
    .line 268
    or-int/lit8 v1, v1, 0x8

    .line 269
    .line 270
    iput v1, v9, Lapks;->c:I

    .line 271
    .line 272
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lapks;

    .line 277
    .line 278
    sget-object v7, Lalac;->a:Lalac;

    .line 279
    .line 280
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lajkt;

    .line 285
    .line 286
    sget-object v9, Lapks;->b:Lajkx;

    .line 287
    .line 288
    invoke-virtual {v7, v9, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lalac;

    .line 296
    .line 297
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v7, Laoen;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object v1, v7, Laoen;->d:Lalac;

    .line 312
    .line 313
    iget v1, v7, Laoen;->b:I

    .line 314
    .line 315
    or-int/2addr v1, v2

    .line 316
    iput v1, v7, Laoen;->b:I

    .line 317
    .line 318
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lajkt;

    .line 323
    .line 324
    sget-object v3, Lamnc;->aU:Lamnc;

    .line 325
    .line 326
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v7, v1, Lajkt;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v7, Lamnd;

    .line 332
    .line 333
    iget v3, v3, Lamnc;->zd:I

    .line 334
    .line 335
    iput v3, v7, Lamnd;->c:I

    .line 336
    .line 337
    iget v3, v7, Lamnd;->b:I

    .line 338
    .line 339
    or-int/2addr v3, v5

    .line 340
    iput v3, v7, Lamnd;->b:I

    .line 341
    .line 342
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 346
    .line 347
    check-cast v3, Laoen;

    .line 348
    .line 349
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lamnd;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iput-object v1, v3, Laoen;->c:Lamnd;

    .line 359
    .line 360
    iget v1, v3, Laoen;->b:I

    .line 361
    .line 362
    or-int/2addr v1, v5

    .line 363
    iput v1, v3, Laoen;->b:I

    .line 364
    .line 365
    const v1, 0x7f140111

    .line 366
    .line 367
    .line 368
    invoke-static {v6, v1}, Lhgb;->aR(Landroid/content/Context;I)Lamev;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 376
    .line 377
    check-cast v3, Laoen;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iput-object v1, v3, Laoen;->e:Lamev;

    .line 383
    .line 384
    iget v1, v3, Laoen;->b:I

    .line 385
    .line 386
    or-int/lit8 v1, v1, 0x4

    .line 387
    .line 388
    iput v1, v3, Laoen;->b:I

    .line 389
    .line 390
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Laoen;

    .line 395
    .line 396
    invoke-static {v1}, Lhox;->r(Laoen;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 404
    .line 405
    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 406
    .line 407
    .line 408
    :cond_2
    invoke-static {v6}, Luhd;->g(Landroid/content/Context;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_3

    .line 413
    .line 414
    if-eqz p7, :cond_4

    .line 415
    .line 416
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 417
    .line 418
    new-instance v7, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    move-object/from16 v9, p2

    .line 423
    .line 424
    move-object/from16 v10, p3

    .line 425
    .line 426
    invoke-direct/range {v7 .. v15}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 427
    .line 428
    .line 429
    const/4 v1, 0x3

    .line 430
    invoke-direct {v0, v7, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_3
    if-eqz p7, :cond_4

    .line 435
    .line 436
    if-eqz p8, :cond_4

    .line 437
    .line 438
    const-string v0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 439
    .line 440
    invoke-virtual {v14, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 444
    .line 445
    new-instance v7, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    move-object/from16 v9, p2

    .line 450
    .line 451
    move-object/from16 v10, p3

    .line 452
    .line 453
    invoke-direct/range {v7 .. v15}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v7, v5}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_4
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 461
    .line 462
    new-instance v7, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    move-object/from16 v9, p2

    .line 467
    .line 468
    move-object/from16 v10, p3

    .line 469
    .line 470
    invoke-direct/range {v7 .. v15}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v7, v2}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 474
    .line 475
    .line 476
    :goto_0
    return-object v0
.end method
