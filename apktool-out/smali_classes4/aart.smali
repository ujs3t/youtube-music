.class public final Laart;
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


# direct methods
.method public constructor <init>(Laagd;Ljava/util/concurrent/Executor;Ljod;Ltiv;Laanb;Lwkx;)V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->a:Ljava/lang/Object;

    iput-object p2, p0, Laart;->f:Ljava/lang/Object;

    iput-object p3, p0, Laart;->e:Ljava/lang/Object;

    iput-object p4, p0, Laart;->d:Ljava/lang/Object;

    iput-object p5, p0, Laart;->g:Ljava/lang/Object;

    iget-object p1, p6, Lwkx;->c:Lj$/util/Optional;

    iput-object p1, p0, Laart;->c:Ljava/lang/Object;

    new-instance p1, Lwlv;

    iget p3, p6, Lwkx;->a:I

    iget p4, p6, Lwkx;->b:I

    invoke-direct {p1, p3, p4, p2}, Lwlv;-><init>(IILjava/util/concurrent/Executor;)V

    iput-object p1, p0, Laart;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacqd;Lacpv;Licg;Ljrn;Ltig;Lwiy;Lwid;)V
    .locals 0

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->b:Ljava/lang/Object;

    iput-object p2, p0, Laart;->g:Ljava/lang/Object;

    iput-object p3, p0, Laart;->f:Ljava/lang/Object;

    iput-object p4, p0, Laart;->e:Ljava/lang/Object;

    iput-object p5, p0, Laart;->d:Ljava/lang/Object;

    iput-object p6, p0, Laart;->c:Ljava/lang/Object;

    iput-object p7, p0, Laart;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laiia;Llxf;Lmif;Latix;Larxs;Ljava/lang/String;)V
    .locals 6

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Laart;->b:Ljava/lang/Object;

    iput-object p3, p0, Laart;->c:Ljava/lang/Object;

    new-instance v0, Loyb;

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v2, p4

    move-object v1, p5

    move-object v3, p6

    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 182
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Laart;->a:Ljava/lang/Object;

    new-instance p1, Lcfc;

    const/16 p4, 0xa

    invoke-direct {p1, p0, p2, p4}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Laart;->g:Ljava/lang/Object;

    move-object p1, p0

    new-instance p0, Lrwg;

    const/4 p5, 0x2

    move-object p4, p3

    move-object p3, v1

    move-object p2, v2

    invoke-direct/range {p0 .. p5}, Lrwg;-><init>(Laart;Latix;Larxs;Lmif;I)V

    .line 184
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p0

    iput-object p0, p1, Laart;->d:Ljava/lang/Object;

    new-instance p0, Loyb;

    const/16 p4, 0x8

    const/4 p5, 0x0

    move-object p2, v1

    move-object p3, v2

    invoke-direct/range {p0 .. p5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 185
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p0

    iput-object p0, p1, Laart;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laiia;Llxf;Lmif;Ltwe;)V
    .locals 6

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Laart;->b:Ljava/lang/Object;

    iput-object p3, p0, Laart;->c:Ljava/lang/Object;

    new-instance p1, Lzux;

    const/4 v0, 0x6

    invoke-direct {p1, p4, v0}, Lzux;-><init>(Ljava/lang/Object;I)V

    .line 177
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Laart;->a:Ljava/lang/Object;

    new-instance p1, Lcfc;

    const/16 v0, 0x8

    invoke-direct {p1, p0, p2, v0}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Laart;->g:Ljava/lang/Object;

    new-instance v0, Loyb;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 179
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p0

    iput-object p0, v1, Laart;->d:Ljava/lang/Object;

    new-instance p0, Lcfc;

    const/16 p1, 0x9

    invoke-direct {p0, v1, v2, p1}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    invoke-static {p0}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p0

    iput-object p0, v1, Laart;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;Ltzn;Loog;Ljava/util/concurrent/ExecutorService;Ltzn;Lldj;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    iput-object p2, p0, Laart;->e:Ljava/lang/Object;

    iput-object p3, p0, Laart;->b:Ljava/lang/Object;

    iput-object p4, p0, Laart;->f:Ljava/lang/Object;

    iput-object p5, p0, Laart;->c:Ljava/lang/Object;

    iput-object p6, p0, Laart;->g:Ljava/lang/Object;

    iput-object p7, p0, Laart;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcg;Lafhi;Ltul;Laamp;Lwiy;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    iput-object p2, p0, Laart;->e:Ljava/lang/Object;

    iput-object p3, p0, Laart;->g:Ljava/lang/Object;

    iput-object p4, p0, Laart;->d:Ljava/lang/Object;

    iput-object p5, p0, Laart;->c:Ljava/lang/Object;

    iput-object p6, p0, Laart;->a:Ljava/lang/Object;

    iput-object p7, p0, Laart;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltzn;Laevm;Lwid;Laeym;Lutc;Lafef;)V
    .locals 2

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p6}, Lutc;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p2, Ltzn;->c:Ljava/lang/Object;

    .line 155
    invoke-interface {p1}, Lafef;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Ltzn;->c:Ljava/lang/Object;

    .line 156
    invoke-interface {p1}, Lafef;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/view/ContextThemeWrapper;

    iget-object v0, p2, Ltzn;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1503ee

    .line 157
    invoke-direct {p1, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    .line 158
    :cond_0
    new-instance p1, Landroid/view/ContextThemeWrapper;

    iget-object v0, p2, Ltzn;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f1503ec

    .line 159
    invoke-direct {p1, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 160
    :goto_0
    iget-object v0, p2, Ltzn;->c:Ljava/lang/Object;

    .line 161
    invoke-interface {v0}, Lafef;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Ltzn;->b:Ljava/lang/Object;

    .line 162
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laftk;

    sget-object v0, Lakih;->c:Lakih;

    .line 163
    invoke-virtual {p2, p1, v0}, Laftk;->j(Landroid/content/Context;Lakih;)V

    :cond_1
    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Laart;->g:Ljava/lang/Object;

    iput-object p3, p0, Laart;->e:Ljava/lang/Object;

    iput-object p4, p0, Laart;->a:Ljava/lang/Object;

    iput-object p5, p0, Laart;->f:Ljava/lang/Object;

    iput-object p6, p0, Laart;->b:Ljava/lang/Object;

    iput-object p7, p0, Laart;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->g:Ljava/lang/Object;

    iput-object p2, p0, Laart;->a:Ljava/lang/Object;

    .line 171
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    new-instance p1, Laagm;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    .line 172
    invoke-static {p2, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    move-result-object p1

    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 173
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Laart;->e:Ljava/lang/Object;

    new-instance p1, Laagm;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Laagm;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x1

    .line 174
    invoke-static {p2, p1}, Lauya;->aI(ILkotlin/jvm/functions/Function0;)Laxpf;

    move-result-object p1

    iput-object p1, p0, Laart;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 175
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laart;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laart;->b:Ljava/lang/Object;

    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laart;->f:Ljava/lang/Object;

    .line 145
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laart;->e:Ljava/lang/Object;

    .line 146
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laart;->a:Ljava/lang/Object;

    .line 147
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Laart;->g:Ljava/lang/Object;

    .line 148
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Laart;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[B)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laart;->g:Ljava/lang/Object;

    iput-object p3, p0, Laart;->c:Ljava/lang/Object;

    iput-object p4, p0, Laart;->d:Ljava/lang/Object;

    .line 139
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laart;->e:Ljava/lang/Object;

    .line 140
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Laart;->a:Ljava/lang/Object;

    .line 141
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Laart;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;[C)V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laart;->c:Ljava/lang/Object;

    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laart;->d:Ljava/lang/Object;

    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laart;->e:Ljava/lang/Object;

    .line 125
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laart;->f:Ljava/lang/Object;

    .line 126
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laart;->g:Ljava/lang/Object;

    iput-object p6, p0, Laart;->b:Ljava/lang/Object;

    .line 127
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Laart;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Llxf;Llxf;Laask;Lmif;Ltyz;Lwiy;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->a:Ljava/lang/Object;

    iput-object p2, p0, Laart;->f:Ljava/lang/Object;

    iput-object p3, p0, Laart;->g:Ljava/lang/Object;

    iput-object p4, p0, Laart;->b:Ljava/lang/Object;

    iput-object p5, p0, Laart;->c:Ljava/lang/Object;

    iput-object p6, p0, Laart;->d:Ljava/lang/Object;

    iput-object p7, p0, Laart;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Ltnp;Ltnp;Laxpa;Lwir;Lwiy;Lwiy;)V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    iput-object p2, p0, Laart;->f:Ljava/lang/Object;

    iput-object p3, p0, Laart;->e:Ljava/lang/Object;

    iput-object p4, p0, Laart;->g:Ljava/lang/Object;

    invoke-interface {p5}, Lwir;->d()Lakzi;

    move-result-object p1

    iget-object p1, p1, Lakzi;->m:Laoco;

    if-nez p1, :cond_0

    .line 169
    sget-object p1, Laoco;->a:Laoco;

    :cond_0
    iput-object p1, p0, Laart;->b:Ljava/lang/Object;

    iput-object p6, p0, Laart;->a:Ljava/lang/Object;

    iput-object p7, p0, Laart;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcg;Lxeg;Ltnm;Laxpa;Ltig;Lucp;Ljog;)V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->a:Ljava/lang/Object;

    iput-object p2, p0, Laart;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laart;->c:Ljava/lang/Object;

    .line 129
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laart;->f:Ljava/lang/Object;

    iput-object p5, p0, Laart;->e:Ljava/lang/Object;

    iput-object p6, p0, Laart;->g:Ljava/lang/Object;

    iput-object p7, p0, Laart;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lwiy;Ltyz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Laart;->g:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lwvv;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lwvv;-><init>(Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Laart;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p2, p0, Laart;->a:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sget p1, Ltzm;->a:I

    .line 33
    .line 34
    const p1, 0x40011bbb

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-wide/32 v2, 0x2b43bfb

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    move-object v0, p2

    .line 50
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 51
    .line 52
    .line 53
    :cond_0
    const p1, 0x40011bf4

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p1}, Ltyz;->k(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 p2, 0x1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/util/PriorityQueue;

    .line 64
    .line 65
    new-instance p3, Lrmx;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-direct {p3, v0}, Lrmx;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2, p3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p1, Ljava/util/PriorityQueue;

    .line 78
    .line 79
    new-instance p3, Lcvq;

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    invoke-direct {p3, v0}, Lcvq;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p3}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-direct {p1, p2, p3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    .line 94
    .line 95
    :goto_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    sget-object p3, Lwvw;->a:Lwvw;

    .line 98
    .line 99
    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Laart;->c:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    invoke-direct {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>(Llea;Ltzn;Lacfq;Loog;Ljava/util/concurrent/ExecutorService;Lock;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "2.1041359431.-1"

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Laart;->c:Ljava/lang/Object;

    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    iput-object p2, p0, Laart;->a:Ljava/lang/Object;

    iput-object p3, p0, Laart;->g:Ljava/lang/Object;

    iput-object p4, p0, Laart;->b:Ljava/lang/Object;

    iput-object p5, p0, Laart;->e:Ljava/lang/Object;

    iget-boolean p1, p6, Lock;->A:Z

    if-eqz p1, :cond_0

    .line 131
    new-instance p1, Laiii;

    invoke-direct {p1, p5}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    move-object p1, p5

    :goto_0
    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpag;Lixg;Lwhw;Lafty;Lyoi;Latd;Lwiy;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->g:Ljava/lang/Object;

    iput-object p2, p0, Laart;->f:Ljava/lang/Object;

    iput-object p3, p0, Laart;->d:Ljava/lang/Object;

    iput-object p4, p0, Laart;->a:Ljava/lang/Object;

    iput-object p5, p0, Laart;->c:Ljava/lang/Object;

    iput-object p6, p0, Laart;->b:Ljava/lang/Object;

    iput-object p7, p0, Laart;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltig;Lacke;Laclv;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lugs;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laart;->d:Ljava/lang/Object;

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Laart;->g:Ljava/lang/Object;

    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Laart;->b:Ljava/lang/Object;

    .line 135
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Laart;->a:Ljava/lang/Object;

    .line 136
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Laart;->f:Ljava/lang/Object;

    iput-object p6, p0, Laart;->c:Ljava/lang/Object;

    .line 137
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Laart;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwid;Ljava/util/concurrent/Executor;Llxf;Laarj;Llxf;Llxf;Lxsv;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laart;->b:Ljava/lang/Object;

    iput-object p2, p0, Laart;->a:Ljava/lang/Object;

    iput-object p3, p0, Laart;->c:Ljava/lang/Object;

    iput-object p4, p0, Laart;->d:Ljava/lang/Object;

    iput-object p5, p0, Laart;->g:Ljava/lang/Object;

    iput-object p6, p0, Laart;->e:Ljava/lang/Object;

    iput-object p7, p0, Laart;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwid;Ljava/util/concurrent/Executor;Lxsu;Lxkj;Lmif;Lwiy;Lavrw;)V
    .locals 0

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laart;->f:Ljava/lang/Object;

    iput-object p2, p0, Laart;->g:Ljava/lang/Object;

    iput-object p3, p0, Laart;->b:Ljava/lang/Object;

    iput-object p4, p0, Laart;->a:Ljava/lang/Object;

    iput-object p5, p0, Laart;->e:Ljava/lang/Object;

    iput-object p6, p0, Laart;->c:Ljava/lang/Object;

    iput-object p7, p0, Laart;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzvo;Lvug;Lmif;Ljava/util/Random;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Laart;->e:Ljava/lang/Object;

    iput-object p2, p0, Laart;->b:Ljava/lang/Object;

    iput-object p3, p0, Laart;->d:Ljava/lang/Object;

    iput-object p4, p0, Laart;->f:Ljava/lang/Object;

    .line 150
    new-instance p3, Laiii;

    invoke-direct {p3, p5}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Laart;->c:Ljava/lang/Object;

    iget-object p3, p2, Lvug;->b:Ljava/lang/Object;

    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lqff;

    const/4 p5, 0x0

    invoke-direct {p4, p3, p5}, Lqff;-><init>(Ljava/lang/Object;[B)V

    iput-object p4, p0, Laart;->g:Ljava/lang/Object;

    iget-object p2, p2, Lvug;->c:Ljava/lang/Object;

    check-cast p2, Lutc;

    iget-object p2, p2, Lutc;->a:Lwiy;

    const/4 p3, 0x5

    const-wide/32 v0, 0x2b431eb

    .line 152
    invoke-virtual {p2, p3, v0, v1}, Lwiy;->m(IJ)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lzvo;->b:Ljava/lang/Object;

    check-cast p1, Lj$/util/Optional;

    .line 153
    invoke-virtual {p1, p5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laheo;

    iput-object p1, p0, Laart;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Laart;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static A(I)Lodg;
    .locals 2

    .line 1
    sget-object v0, Lodg;->a:Lodg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lodg;

    .line 13
    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    iput p0, v1, Lodg;->f:I

    .line 17
    .line 18
    iget p0, v1, Lodg;->b:I

    .line 19
    .line 20
    or-int/lit8 p0, p0, 0x8

    .line 21
    .line 22
    iput p0, v1, Lodg;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lodg;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final N(Lj$/util/Optional;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxtb;

    .line 20
    .line 21
    invoke-static {v0, p0}, Laath;->d(Landroid/os/Bundle;Lxtb;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method private final O()J
    .locals 6

    .line 1
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    :goto_0
    iget-object v3, p0, Laart;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lahsj;->a:Lahne;

    .line 29
    .line 30
    invoke-virtual {v3, v4, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-wide v1
.end method

.method private final P(Laqxt;Lj$/util/Optional;JLj$/util/Optional;Lj$/util/Optional;Latrf;)Lrfr;
    .locals 10

    .line 1
    iget-object v0, p0, Laart;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lrfr;->a:Lrfr;

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Laart;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lvug;

    .line 12
    .line 13
    iget-object v2, v1, Lvug;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Luoz;

    .line 16
    .line 17
    check-cast v2, Lafrw;

    .line 18
    .line 19
    iget-object v2, v2, Lafrw;->b:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v0, Laheo;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    move-object v1, v0

    .line 25
    move-object v0, v2

    .line 26
    move-object v9, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-wide v4, p3

    .line 30
    move-object v6, p5

    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    move-object/from16 v8, p7

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Luoz;-><init>(Laheo;Laqxt;Lj$/util/Optional;JLj$/util/Optional;Lj$/util/Optional;Latrf;Laart;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Luow;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, v0, p1}, Luow;-><init>(Luoz;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Luoz;->k(Luoy;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method private final Q(Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const-wide/32 v2, 0x2b8becc

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lbqh;

    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lbqh;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laart;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v0, p2, p0}, Lhgb;->k(Ljava/util/List;Lahhu;Ljava/util/Map;Lwid;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static h(Ltwe;)Latix;
    .locals 1

    .line 1
    invoke-interface {p0}, Ltwe;->p()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Latix;->a:Latix;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Latix;

    .line 12
    .line 13
    return-object p0
.end method

.method public static i(Larxs;Larsq;Ljava/lang/String;)Lj$/util/Optional;
    .locals 7

    .line 1
    iget-boolean v0, p0, Larxs;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Larxs;->b:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_9

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laqqr;

    .line 41
    .line 42
    new-instance v1, Lajlj;

    .line 43
    .line 44
    iget-object v2, v0, Laqqr;->e:Lajlh;

    .line 45
    .line 46
    sget-object v3, Laqqr;->a:Lajli;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    new-instance v1, Lajlj;

    .line 62
    .line 63
    iget-object v5, v0, Laqqr;->e:Lajlh;

    .line 64
    .line 65
    invoke-direct {v1, v5, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move v3, v2

    .line 73
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Larsq;

    .line 84
    .line 85
    if-ne p1, v5, :cond_2

    .line 86
    .line 87
    move v5, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move v5, v4

    .line 90
    :goto_2
    xor-int/2addr v5, v4

    .line 91
    or-int/2addr v3, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_3
    iget-object v1, v0, Laqqr;->d:Lajlq;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    if-eqz p2, :cond_7

    .line 104
    .line 105
    iget-object v1, v0, Laqqr;->d:Lajlq;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "."

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    :cond_5
    move v2, v4

    .line 146
    :cond_6
    goto :goto_4

    .line 147
    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    goto :goto_0

    .line 157
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_6
    return-object p0
.end method

.method public static final m(Laaoq;Laank;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Laaom;

    .line 2
    .line 3
    new-instance v1, Laapc;

    .line 4
    .line 5
    iget-wide v2, p1, Laank;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Laaoq;->b:Lmif;

    .line 8
    .line 9
    invoke-interface {v4}, Lmif;->e()Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lj$/time/Duration;->getSeconds()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    sget-object v7, Laxwe;->d:Laxwe;

    .line 21
    .line 22
    invoke-static {v5, v6, v7}, Laxuh;->r(JLaxwe;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-virtual {v4}, Lj$/time/Duration;->getNano()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v7, Laxwe;->a:Laxwe;

    .line 31
    .line 32
    invoke-static {v4, v7}, Laxuh;->q(ILaxwe;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v5, v6, v7, v8}, Laxwc;->e(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-boolean v6, p1, Laank;->c:Z

    .line 41
    .line 42
    iget-object v7, p1, Laank;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Laapc;-><init>(JJZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Laaoq;->f:Ltnm;

    .line 48
    .line 49
    invoke-virtual {p1}, Ltnm;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-direct {v0, v1, v2, v3}, Laaom;-><init>(Laapc;J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Laaoq;->c(Laaoo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    const-string p1, "NetEventNotifierImpl"

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    const-string v1, "RequestStartedListener threw exception"

    .line 66
    .line 67
    invoke-static {p1, v0, v1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public static final p(Laaoq;Labvg;)V
    .locals 13

    .line 1
    const/4 v1, 0x6

    .line 2
    :try_start_0
    iget-object v0, p1, Labvg;->e:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    new-instance v0, Laaok;

    .line 13
    .line 14
    new-instance v2, Laapa;

    .line 15
    .line 16
    iget-object v5, p0, Laaoq;->b:Lmif;

    .line 17
    .line 18
    invoke-interface {v5}, Lmif;->e()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Lj$/time/Duration;->getSeconds()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sget-object v8, Laxwe;->d:Laxwe;

    .line 30
    .line 31
    invoke-static {v6, v7, v8}, Laxuh;->r(JLaxwe;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    invoke-virtual {v5}, Lj$/time/Duration;->getNano()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sget-object v8, Laxwe;->a:Laxwe;

    .line 40
    .line 41
    invoke-static {v5, v8}, Laxuh;->q(ILaxwe;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    invoke-static {v6, v7, v8, v9}, Laxwc;->e(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    iget-object v7, p1, Labvg;->d:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v8, v7

    .line 52
    check-cast v8, Lorg/chromium/net/RequestFinishedInfo;

    .line 53
    .line 54
    invoke-virtual {v8}, Lorg/chromium/net/RequestFinishedInfo;->getFinishedReason()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, 0x3

    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v11, 0x2

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    if-eq v8, v10, :cond_0

    .line 64
    .line 65
    if-ne v8, v11, :cond_0

    .line 66
    .line 67
    move v8, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v8, v11

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v8, v10

    .line 72
    :goto_0
    add-int/lit8 v8, v8, -0x1

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    if-eq v8, v10, :cond_5

    .line 76
    .line 77
    if-eq v8, v11, :cond_4

    .line 78
    .line 79
    iget-object v7, p1, Labvg;->b:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v7}, Laxpf;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Llxf;

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    iget-object v7, v7, Llxf;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lorg/chromium/net/UrlResponseInfo;

    .line 92
    .line 93
    invoke-virtual {v7}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move-object v7, v12

    .line 103
    :goto_1
    if-eqz v7, :cond_9

    .line 104
    .line 105
    sget-object v8, Laapb;->a:Laxus;

    .line 106
    .line 107
    iget v9, v8, Laxur;->a:I

    .line 108
    .line 109
    iget v8, v8, Laxur;->b:I

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-gt v9, v7, :cond_3

    .line 116
    .line 117
    if-le v7, v8, :cond_9

    .line 118
    .line 119
    :cond_3
    move v10, v11

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    check-cast v7, Lorg/chromium/net/RequestFinishedInfo;

    .line 122
    .line 123
    invoke-virtual {v7}, Lorg/chromium/net/RequestFinishedInfo;->getFinishedReason()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/4 v9, 0x7

    .line 128
    if-ne v7, v11, :cond_7

    .line 129
    .line 130
    iget-object v7, p1, Labvg;->a:Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    move-object v8, v7

    .line 135
    check-cast v8, Ltpq;

    .line 136
    .line 137
    iget-boolean v8, v8, Ltpq;->b:Z

    .line 138
    .line 139
    const/4 v10, 0x4

    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    check-cast v7, Ltpq;

    .line 143
    .line 144
    iget v7, v7, Ltpq;->c:I

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    check-cast v7, Lorg/chromium/net/RequestFinishedInfo;

    .line 150
    .line 151
    invoke-virtual {v7}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    instance-of v8, v7, Lorg/chromium/net/CallbackException;

    .line 156
    .line 157
    const/16 v10, 0x8

    .line 158
    .line 159
    if-nez v8, :cond_9

    .line 160
    .line 161
    instance-of v8, v7, Lorg/chromium/net/NetworkException;

    .line 162
    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    check-cast v7, Lorg/chromium/net/NetworkException;

    .line 166
    .line 167
    invoke-virtual {v7}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-ne v8, v9, :cond_6

    .line 172
    .line 173
    const/4 v10, 0x5

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {v7}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eq v8, v11, :cond_8

    .line 180
    .line 181
    invoke-virtual {v7}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    const/16 v8, 0x9

    .line 186
    .line 187
    if-eq v7, v8, :cond_8

    .line 188
    .line 189
    :cond_7
    move v10, v9

    .line 190
    goto :goto_2

    .line 191
    :cond_8
    move v10, v1

    .line 192
    :cond_9
    :goto_2
    iget-object p1, p1, Labvg;->c:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1}, Laxpf;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Limr;

    .line 199
    .line 200
    iget-object p1, p1, Limr;->a:Ljava/lang/Object;

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    check-cast p1, Lorg/chromium/net/RequestFinishedInfo$Metrics;

    .line 205
    .line 206
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    :cond_a
    if-eqz v12, :cond_b

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    :goto_3
    move v7, v10

    .line 220
    invoke-direct/range {v2 .. v9}, Laapa;-><init>(JJIJ)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Laaoq;->f:Ltnm;

    .line 224
    .line 225
    invoke-virtual {p1}, Ltnm;->d()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-direct {v0, v2, v3, v4}, Laaok;-><init>(Laapa;J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Laaoq;->c(Laaoo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_0
    move-exception v0

    .line 237
    move-object p0, v0

    .line 238
    const-string p1, "RequestFinishedListener threw exception"

    .line 239
    .line 240
    const-string v0, "NetEventNotifierImpl"

    .line 241
    .line 242
    invoke-static {v0, v1, p1, p0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_4
    return-void
.end method


# virtual methods
.method public final B()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laart;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltzn;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltzn;->C()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Laihq;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Laihq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lizo;

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lizo;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lizf;

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v0, Laihq;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lizq;

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lizq;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Laihq;->r(Laify;Ljava/util/concurrent/Executor;)Laihq;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lizf;

    .line 63
    .line 64
    const/16 v2, 0x13

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, v1, p0}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Lizo;

    .line 78
    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lizo;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v0, v1}, Laihq;->q(Lahhh;Ljava/util/concurrent/Executor;)Laihq;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final C(Ljava/util/List;Lajjv;Lxsv;Lajjv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltnm;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Laart;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Laart;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljog;->e()Ljoh;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p0, Lcg;

    .line 20
    .line 21
    const p3, 0x7f14025f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lcg;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljoh;->a()Ljok;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p1, Ljog;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, p0, Laart;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lxeg;

    .line 44
    .line 45
    invoke-virtual {v0}, Lxeg;->h()Lxec;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v0, Lxec;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lxec;->e()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Lwwa;->n(Lajjv;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lwwa;->m()V

    .line 64
    .line 65
    .line 66
    :goto_0
    if-eqz p4, :cond_2

    .line 67
    .line 68
    iput-object p4, v0, Lxec;->c:Lajjv;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, v0, p3}, Laart;->D(Lxec;Lxsv;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public final D(Lxec;Lxsv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laart;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxeg;

    .line 4
    .line 5
    iget-object v1, v0, Lxeg;->f:Lwzi;

    .line 6
    .line 7
    iget-object v0, v0, Lxeg;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v0, v2}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lirn;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lirn;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Limu;

    .line 21
    .line 22
    invoke-direct {v2, p0, p1, p2}, Limu;-><init>(Laart;Lxec;Lxsv;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laart;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, v0, v1, v2}, Ltgo;->n(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final E(Laceo;)V
    .locals 4

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-interface {p1}, Laceo;->m()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lixg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lixg;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Laceo;->p()Lalac;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Laceo;->m()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "local_queue_item_uid"

    .line 36
    .line 37
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Laart;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Lwhw;->c(Lalac;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laart;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lafty;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lafty;->e(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final G(Lacep;Lacep;)V
    .locals 7

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-interface {p1}, Lacep;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lacep;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyoi;

    .line 14
    .line 15
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lwiy;

    .line 23
    .line 24
    const/16 v2, 0x51

    .line 25
    .line 26
    const-wide/32 v3, 0x2b50620

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lixg;

    .line 39
    .line 40
    invoke-virtual {v0}, Lixg;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Laart;->g:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p1}, Lacep;->r()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {p1}, Lacep;->s()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    move-object p2, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {p2}, Lacep;->s()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    invoke-interface {p1}, Lacep;->q()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v5, p0, Laart;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Latd;

    .line 80
    .line 81
    invoke-virtual {v5}, Latd;->y()Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lajjv;

    .line 90
    .line 91
    new-instance v5, Liid;

    .line 92
    .line 93
    const-string v6, "REORDER"

    .line 94
    .line 95
    invoke-direct {v5, p0, v6, v1}, Liid;-><init>(Laart;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Lpag;

    .line 99
    .line 100
    iget-object p0, v0, Lpag;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lxek;

    .line 103
    .line 104
    invoke-virtual {p0}, Lxek;->a()Lxeh;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v2, v0, Lxeh;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v1, Lapyh;->a:Lapyh;

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lapyg;->f:Lapyg;

    .line 117
    .line 118
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v6, Lapyh;

    .line 124
    .line 125
    iget v2, v2, Lapyg;->ao:I

    .line 126
    .line 127
    iput v2, v6, Lapyh;->d:I

    .line 128
    .line 129
    iget v2, v6, Lapyh;->b:I

    .line 130
    .line 131
    or-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    iput v2, v6, Lapyh;->b:I

    .line 134
    .line 135
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v2, Lapyh;

    .line 141
    .line 142
    iget v6, v2, Lapyh;->b:I

    .line 143
    .line 144
    or-int/lit8 v6, v6, 0x20

    .line 145
    .line 146
    iput v6, v2, Lapyh;->b:I

    .line 147
    .line 148
    iput-object v3, v2, Lapyh;->f:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v2, Lapyh;

    .line 158
    .line 159
    iget v3, v2, Lapyh;->b:I

    .line 160
    .line 161
    or-int/lit16 v3, v3, 0x80

    .line 162
    .line 163
    iput v3, v2, Lapyh;->b:I

    .line 164
    .line 165
    iput-object p2, v2, Lapyh;->g:Ljava/lang/String;

    .line 166
    .line 167
    :cond_4
    iget-object p2, v0, Lxeh;->b:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lapyh;

    .line 174
    .line 175
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iput-object p1, v0, Lxeh;->c:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v4, v0, Lxeh;->d:Lajjv;

    .line 181
    .line 182
    invoke-virtual {v0}, Lwwa;->m()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0, v5}, Lxek;->c(Lwxp;Laaql;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
.end method

.method public final H(Lacep;Z)V
    .locals 4

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-interface {p1}, Lacep;->s()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p1}, Lacep;->o()Lalac;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast v0, Lyoi;

    .line 13
    .line 14
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Laart;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lwiy;

    .line 22
    .line 23
    const/16 v0, 0x4f

    .line 24
    .line 25
    const-wide/32 v2, 0x2b5061d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lixg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lixg;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    :cond_1
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Laart;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, p0, Laart;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Latd;

    .line 54
    .line 55
    invoke-virtual {v0}, Latd;->y()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lajjv;

    .line 65
    .line 66
    new-instance v2, Liid;

    .line 67
    .line 68
    const-string v3, "DELETE"

    .line 69
    .line 70
    invoke-direct {v2, p0, v3, v1}, Liid;-><init>(Laart;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lapyi;->b:Lajkx;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lapyi;

    .line 80
    .line 81
    check-cast p2, Lpag;

    .line 82
    .line 83
    iget-object p2, p2, Lpag;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lxek;

    .line 86
    .line 87
    invoke-virtual {p2}, Lxek;->a()Lxeh;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v3, p0, Lapyi;->d:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, v1, Lxeh;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lapyi;->h:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v3, v1, Lxeh;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, v1, Lxeh;->d:Lajjv;

    .line 100
    .line 101
    iget v0, p1, Lalac;->b:I

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lwwa;->n(Lajjv;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v1}, Lwwa;->m()V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p0, p0, Lapyi;->e:Lajlq;

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Lxeh;->e(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1, v2}, Lxek;->c(Lwxp;Laaql;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    return-void
.end method

.method public final I(Lalac;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Lanpk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lanpk;

    .line 8
    .line 9
    iget-object v0, v0, Lanpk;->h:Lajlq;

    .line 10
    .line 11
    invoke-direct {p0, v0, p2}, Laart;->Q(Ljava/util/List;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lhay;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p2, v0, v1}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Laart;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ltig;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lanpk;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lanpk;

    .line 35
    .line 36
    iget-object p1, p1, Lanpk;->g:Lanpr;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lanpr;->a:Lanpr;

    .line 41
    .line 42
    :cond_0
    iget-object p2, p0, Laart;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p1, p1, Lanpr;->c:Ljava/lang/String;

    .line 45
    .line 46
    check-cast p2, Lacqd;

    .line 47
    .line 48
    invoke-virtual {p2}, Lacqd;->n()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Laart;->g:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p2, Lacok;->a:Lacok;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lacpv;->l(Lacok;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 69
    .line 70
    sget-object p2, Lacoj;->a:Lacoj;

    .line 71
    .line 72
    check-cast p0, Licg;

    .line 73
    .line 74
    invoke-virtual {p0, p2, v1, v1}, Licg;->c(Lacoj;Lachx;Ljava/util/Map;)Lacok;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p1, p0}, Lacpv;->h(Lacok;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public final J(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const-wide/32 v2, 0x2b8becc

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljrn;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljrn;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lanpk;->b:Lajkx;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lanpk;

    .line 29
    .line 30
    iget-object p1, p1, Lanpk;->h:Lajlq;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Laart;->Q(Ljava/util/List;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Laart;->d:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Lhay;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {p1, p2, v0}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Ltig;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final K(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object v0, Lanpk;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lanpk;

    .line 8
    .line 9
    iget-object v0, v0, Lanpk;->h:Lajlq;

    .line 10
    .line 11
    invoke-direct {p0, v0, p2}, Laart;->Q(Ljava/util/List;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwiy;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    const-wide/32 v2, 0x2b8becc

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lanpk;->b:Lajkx;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lanpk;

    .line 35
    .line 36
    iget-object p1, p1, Lanpk;->h:Lajlq;

    .line 37
    .line 38
    new-instance v0, Lbqh;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lbqh;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Laart;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1, v0, p2, v1}, Lhgb;->k(Ljava/util/List;Lahhu;Ljava/util/Map;Lwid;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Laart;->d:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p1, Lhay;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, p2, v0}, Lhay;-><init>(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Ltig;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final L()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laart;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ltul;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lglx;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, v2}, Lglx;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laart;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Ltgo;->a(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laart;->L()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lgpb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lgpb;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final a(Lpck;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p1, p1, Lpck;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laart;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Laart;->N(Lj$/util/Optional;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Laart;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llxf;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llxf;->A(Ljava/lang/String;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laart;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Laask;

    .line 18
    .line 19
    const-string v0, "InteractionLoggingScreen missing for Bundle creation."

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Laask;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method public final c(Lpck;Lpcj;)Lqcr;
    .locals 6

    .line 1
    iget-object v0, p0, Laart;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laart;->d:Ljava/lang/Object;

    .line 17
    .line 18
    sget v2, Ltzm;->a:I

    .line 19
    .line 20
    const v2, 0x400152cf

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string v0, "notification_arrival_timestamp"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llxf;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Llxf;->w(Lpcj;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v0, :cond_a

    .line 58
    .line 59
    iget-object p1, p1, Lpck;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Laart;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Laart;->N(Lj$/util/Optional;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lakgd;

    .line 74
    .line 75
    iget v3, v3, Lakgd;->e:I

    .line 76
    .line 77
    invoke-static {v3}, La;->bU(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x1

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    move v3, v4

    .line 85
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 86
    .line 87
    if-eq v3, v4, :cond_3

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    if-eq v3, p1, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Laart;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Laask;

    .line 95
    .line 96
    const-string p1, "Tray behavior was not specified."

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, v0}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_2
    new-instance p0, Lqcr;

    .line 111
    .line 112
    invoke-direct {p0, p1, v2, v0}, Lqcr;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_3
    new-instance v3, Lrdg;

    .line 117
    .line 118
    const/16 v5, 0x9

    .line 119
    .line 120
    invoke-direct {v3, p0, v1, p1, v5}, Lrdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-ne v4, p0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p1, v3, Lrdg;->a:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p2, v3, Lrdg;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v3, v3, Lrdg;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lakgd;

    .line 140
    .line 141
    iget v5, p0, Lakgd;->b:I

    .line 142
    .line 143
    and-int/2addr v5, v4

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    iget-object p0, p0, Lakgd;->c:Lalac;

    .line 147
    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    sget-object p0, Lalac;->a:Lalac;

    .line 151
    .line 152
    :cond_4
    check-cast v3, Lj$/util/Optional;

    .line 153
    .line 154
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lxtb;

    .line 165
    .line 166
    iget-object v2, p1, Lxtb;->a:Ljava/lang/String;

    .line 167
    .line 168
    :cond_5
    move-object p1, p2

    .line 169
    check-cast p1, Landroid/content/Intent;

    .line 170
    .line 171
    invoke-static {p1, p0, v2}, Lzyb;->bo(Landroid/content/Intent;Lalac;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string p0, "ytnchime"

    .line 175
    .line 176
    invoke-static {p1, p0}, Laati;->i(Landroid/content/Intent;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    goto :goto_0

    .line 184
    :cond_6
    check-cast p1, Laart;

    .line 185
    .line 186
    iget-object p0, p1, Laart;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Laask;

    .line 189
    .line 190
    const-string p1, "Payload does not have the required navigation endpoint."

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Laask;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :cond_7
    :goto_0
    new-instance p0, Lvsu;

    .line 200
    .line 201
    const/16 p1, 0x8

    .line 202
    .line 203
    invoke-direct {p0, v0, p1}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-ne v4, p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p0, p0, Lvsu;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-static {p1, p0}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :cond_8
    new-instance p0, Lzko;

    .line 233
    .line 234
    const/4 p1, 0x3

    .line 235
    invoke-direct {p0, v1, v0, p1}, Lzko;-><init>(Landroid/content/Intent;Landroid/os/Bundle;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eq v4, p1, :cond_9

    .line 243
    .line 244
    iget-object p1, p0, Lzko;->b:Ljava/lang/Object;

    .line 245
    .line 246
    iget-object p0, p0, Lzko;->a:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p0, Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-static {p1, p0}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    goto :goto_1

    .line 259
    :cond_9
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    :goto_1
    check-cast p0, Lqcr;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_a
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0, v2}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    :goto_2
    return-object p0

    .line 275
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string p1, "The intent provider for opening the YouTube app is absent."

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0
.end method

.method public final d(Ljava/util/List;)Lqcr;
    .locals 7

    .line 1
    iget-object v0, p0, Laart;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Laart;->d:Ljava/lang/Object;

    .line 17
    .line 18
    sget v2, Ltzm;->a:I

    .line 19
    .line 20
    const v2, 0x400152cf

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-string v0, "notification_arrival_timestamp"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llxf;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Llxf;->y(Ljava/util/List;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, v3}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lpck;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v3}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_2
    new-instance v2, Lrdg;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-direct {v2, p0, v1, p1, v4}, Lrdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/4 p1, 0x1

    .line 105
    if-ne p1, p0, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object v0, v2, Lrdg;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v4, v2, Lrdg;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v2, v2, Lrdg;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lakgg;

    .line 118
    .line 119
    check-cast v2, Lj$/util/Optional;

    .line 120
    .line 121
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lpck;

    .line 126
    .line 127
    iget-object v2, v2, Lpck;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget v5, p0, Lakgg;->b:I

    .line 130
    .line 131
    and-int/lit8 v6, v5, 0x2

    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    check-cast v0, Laart;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Laart;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, p0, Lakgg;->d:Lalac;

    .line 142
    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    sget-object v2, Lalac;->a:Lalac;

    .line 146
    .line 147
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lxtb;

    .line 158
    .line 159
    iget-object v5, v5, Lxtb;->a:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    move-object v5, v3

    .line 163
    :goto_0
    move-object v6, v4

    .line 164
    check-cast v6, Landroid/content/Intent;

    .line 165
    .line 166
    invoke-static {v6, v2, v5}, Lzyb;->bo(Landroid/content/Intent;Lalac;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lxtb;

    .line 180
    .line 181
    invoke-static {v6, v0}, Laath;->c(Landroid/content/Intent;Lxtb;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    iget-object p0, p0, Lakgg;->e:Lalac;

    .line 185
    .line 186
    if-nez p0, :cond_6

    .line 187
    .line 188
    sget-object p0, Lalac;->a:Lalac;

    .line 189
    .line 190
    :cond_6
    invoke-static {v6, p0}, Laati;->b(Landroid/content/Intent;Lalac;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "ytnchime"

    .line 194
    .line 195
    invoke-static {v6, p0}, Laati;->i(Landroid/content/Intent;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    and-int/lit8 v5, v5, 0x20

    .line 204
    .line 205
    if-nez v5, :cond_8

    .line 206
    .line 207
    check-cast v0, Laart;

    .line 208
    .line 209
    iget-object p0, v0, Laart;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Laask;

    .line 212
    .line 213
    const-string v0, "Payload does not have the required navigation endpoint."

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Laask;->a(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-ne p1, p0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0, v3}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :cond_a
    new-instance p0, Licd;

    .line 245
    .line 246
    const/16 v2, 0x13

    .line 247
    .line 248
    invoke-direct {p0, v1, v2}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eq p1, v1, :cond_b

    .line 256
    .line 257
    iget-object p0, p0, Licd;->a:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0, v3}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    goto :goto_2

    .line 268
    :cond_b
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :goto_2
    check-cast p0, Lqcr;

    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string p1, "The intent provider for opening the YouTube app is absent."

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0
.end method

.method public final e(Ljava/util/List;)Lqcr;
    .locals 5

    .line 1
    iget-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b9505c

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x15

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Laart;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Llxf;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Llxf;->y(Ljava/util/List;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lpck;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Llxf;->x(Lpck;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lakgg;

    .line 68
    .line 69
    iget-object v2, v2, Lakgg;->k:Lakgf;

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    sget-object v2, Lakgf;->a:Lakgf;

    .line 74
    .line 75
    :cond_0
    iget v2, v2, Lakgf;->b:I

    .line 76
    .line 77
    and-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lakgg;

    .line 86
    .line 87
    iget-object v0, v0, Lakgg;->k:Lakgf;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    sget-object v0, Lakgf;->a:Lakgf;

    .line 92
    .line 93
    :cond_1
    iget-object v0, v0, Lakgf;->c:Lalac;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lalac;->a:Lalac;

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lpck;

    .line 104
    .line 105
    iget-object p1, p1, Lpck;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Laart;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lxtb;

    .line 122
    .line 123
    iget-object v3, p1, Lxtb;->a:Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    invoke-static {v1, v0, v3}, Lzyb;->bo(Landroid/content/Intent;Lalac;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0}, Laart;->N(Lj$/util/Optional;)Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1, p0}, Lnsm;->b(Ljava/util/List;Landroid/os/Bundle;)Lqcr;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    new-instance p0, Lqcr;

    .line 142
    .line 143
    const/4 p1, 0x2

    .line 144
    invoke-direct {p0, p1, v3, v3}, Lqcr;-><init>(ILjava/util/List;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-object p0

    .line 148
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string p1, "The intent provider for opening the YouTube app is absent."

    .line 151
    .line 152
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string p1, "getIhnrNegativeActionClickBehavior or getIhnrNegativeActionClickBehaviorAsync must be implemented, prefer the async version."

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final f(Ljava/util/List;)Lqcr;
    .locals 5

    .line 1
    iget-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b9505c

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x15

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
    invoke-virtual {p0, p1}, Laart;->d(Ljava/util/List;)Lqcr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "getIhnrPositiveActionClickBehavior or getIhnrPositiveActionClickBehaviorAsync must be implemented, prefer the async version."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final g(ZLavey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Latml;->a:Latml;

    .line 6
    .line 7
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    const/16 v16, 0x1

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object v5, v0, Laart;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-object v5, v0, Laart;->d:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v5}, Lahio;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v17

    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    cmp-long v7, v17, v7

    .line 45
    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v0, Latml;

    .line 54
    .line 55
    iput v3, v0, Latml;->c:I

    .line 56
    .line 57
    iget v1, v0, Latml;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    iput v1, v0, Latml;->b:I

    .line 62
    .line 63
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Latml;

    .line 68
    .line 69
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_0
    iget-object v3, v0, Laart;->g:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Laapz;

    .line 81
    .line 82
    iget-object v8, v0, Laart;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v9, v3, Laapz;->b:Lamaw;

    .line 91
    .line 92
    iget v10, v9, Lamaw;->e:I

    .line 93
    .line 94
    int-to-double v10, v10

    .line 95
    iget v12, v9, Lamaw;->c:I

    .line 96
    .line 97
    int-to-double v12, v12

    .line 98
    iget v14, v9, Lamaw;->d:F

    .line 99
    .line 100
    float-to-double v14, v14

    .line 101
    add-int/lit8 v8, v8, -0x1

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-double v4, v4

    .line 109
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    mul-double/2addr v12, v4

    .line 114
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iget v6, v9, Lamaw;->f:F

    .line 119
    .line 120
    iget-object v3, v3, Laapz;->c:Ljava/security/SecureRandom;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/security/SecureRandom;->nextFloat()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/high16 v8, -0x41000000    # -0.5f

    .line 127
    .line 128
    add-float/2addr v3, v8

    .line 129
    mul-float/2addr v6, v3

    .line 130
    add-float/2addr v6, v6

    .line 131
    float-to-double v10, v6

    .line 132
    mul-double/2addr v10, v4

    .line 133
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    long-to-double v10, v10

    .line 138
    add-double/2addr v4, v10

    .line 139
    iget v3, v9, Lamaw;->e:I

    .line 140
    .line 141
    double-to-int v4, v4

    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    int-to-long v3, v3

    .line 147
    iget-object v5, v0, Laart;->c:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    add-long/2addr v5, v3

    .line 158
    const/4 v8, 0x2

    .line 159
    if-lez v7, :cond_1

    .line 160
    .line 161
    cmp-long v5, v5, v17

    .line 162
    .line 163
    if-lez v5, :cond_1

    .line 164
    .line 165
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v0, Latml;

    .line 171
    .line 172
    iput v8, v0, Latml;->c:I

    .line 173
    .line 174
    iget v1, v0, Latml;->b:I

    .line 175
    .line 176
    or-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    iput v1, v0, Latml;->b:I

    .line 179
    .line 180
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Latml;

    .line 185
    .line 186
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :cond_1
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v5, Latml;

    .line 197
    .line 198
    move/from16 v6, v16

    .line 199
    .line 200
    iput v6, v5, Latml;->c:I

    .line 201
    .line 202
    iget v7, v5, Latml;->b:I

    .line 203
    .line 204
    or-int/2addr v7, v6

    .line 205
    iput v7, v5, Latml;->b:I

    .line 206
    .line 207
    iget-object v5, v1, Lavey;->c:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v6, "retry"

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_2

    .line 224
    .line 225
    sget-object v5, Lavey;->a:Lavey;

    .line 226
    .line 227
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-object v1, v1, Lavey;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string v7, "1"

    .line 242
    .line 243
    invoke-virtual {v1, v6, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v6, Lavey;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v1, v6, Lavey;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lavey;

    .line 272
    .line 273
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast v5, Latml;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object v1, v5, Latml;->d:Lavey;

    .line 284
    .line 285
    iget v1, v5, Latml;->b:I

    .line 286
    .line 287
    or-int/2addr v1, v8

    .line 288
    iput v1, v5, Latml;->b:I

    .line 289
    .line 290
    :cond_2
    iget-object v0, v0, Laart;->f:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v1, Lwnn;

    .line 296
    .line 297
    const/16 v5, 0x12

    .line 298
    .line 299
    invoke-direct {v1, v2, v5}, Lwnn;-><init>(Ljava/lang/Object;I)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 303
    .line 304
    invoke-interface {v0, v1, v3, v4, v2}, Laiia;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_0

    .line 309
    :cond_3
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 313
    .line 314
    check-cast v0, Latml;

    .line 315
    .line 316
    iput v3, v0, Latml;->c:I

    .line 317
    .line 318
    iget v1, v0, Latml;->b:I

    .line 319
    .line 320
    const/16 v16, 0x1

    .line 321
    .line 322
    or-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    iput v1, v0, Latml;->b:I

    .line 325
    .line 326
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Latml;

    .line 331
    .line 332
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :goto_0
    return-object v0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Laart;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Laart;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laart;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Laxpf;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Laart;->k()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method

.method public final n(Lyop;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Laart;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    const-wide/32 v1, 0x2b44421

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lyop;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lyop;->c:Lyho;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p1, Lyho;->o:Lyho;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lyho;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    return v3
.end method

.method public final o(Ljava/util/List;Lxji;Z)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-ne v7, v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lalac;

    .line 25
    .line 26
    sget-object v8, Lakac;->b:Lajkx;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Lajku;->c(Lajki;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Laart;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1, v0, v4}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {v2}, Lxji;->c()Lxjo;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_1

    .line 45
    .line 46
    move v8, v5

    .line 47
    move v9, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {v7}, Lxjo;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    invoke-interface {v7}, Lxjo;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    move v8, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v8, v5

    .line 64
    :goto_0
    invoke-interface {v7}, Lxjo;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    invoke-interface {v7}, Lxjo;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    move v9, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v9, v5

    .line 79
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3d

    .line 93
    .line 94
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lalac;

    .line 99
    .line 100
    sget-object v12, Lanqs;->b:Lajkx;

    .line 101
    .line 102
    invoke-virtual {v0, v12}, Lajku;->c(Lajki;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_16

    .line 107
    .line 108
    iget-object v12, v1, Laart;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v13, v1, Laart;->e:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v14, v1, Laart;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object v15, v1, Laart;->d:Ljava/lang/Object;

    .line 115
    .line 116
    move/from16 v16, v6

    .line 117
    .line 118
    invoke-interface {v2}, Lxji;->B()Lxiv;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v5, Lanqs;->b:Lajkx;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lanqs;

    .line 129
    .line 130
    iget-object v5, v0, Lanqs;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_6

    .line 137
    .line 138
    iget-object v5, v0, Lanqs;->e:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v0, Lanqs;->d:Lanti;

    .line 141
    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    sget-object v4, Lanti;->a:Lanti;

    .line 145
    .line 146
    :cond_4
    invoke-static {v4}, Laayo;->E(Lanti;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v6, v5, v4}, Lxiv;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lanqs;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v0, Lanqs;->d:Lanti;

    .line 156
    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    sget-object v5, Lanti;->a:Lanti;

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v6, v4, v5, v3}, Lxiv;->s(Ljava/lang/String;Lanti;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_e

    .line 166
    .line 167
    :cond_6
    iget-object v4, v0, Lanqs;->d:Lanti;

    .line 168
    .line 169
    if-nez v4, :cond_7

    .line 170
    .line 171
    sget-object v4, Lanti;->a:Lanti;

    .line 172
    .line 173
    :cond_7
    invoke-virtual {v6, v4, v3}, Lxiv;->j(Lanti;Z)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lanqs;->d:Lanti;

    .line 177
    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    sget-object v4, Lanti;->a:Lanti;

    .line 181
    .line 182
    :cond_8
    iget v5, v0, Lanqs;->c:I

    .line 183
    .line 184
    and-int/lit8 v5, v5, 0x4

    .line 185
    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    iget-object v5, v0, Lanqs;->f:Lanqx;

    .line 189
    .line 190
    if-nez v5, :cond_a

    .line 191
    .line 192
    sget-object v5, Lanqx;->a:Lanqx;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    const/4 v5, 0x0

    .line 196
    :cond_a
    :goto_3
    invoke-static {v6, v4, v5}, Lxhr;->d(Lxiv;Lanti;Lanqx;)V

    .line 197
    .line 198
    .line 199
    iget v4, v0, Lanqs;->c:I

    .line 200
    .line 201
    and-int/lit8 v4, v4, 0x8

    .line 202
    .line 203
    if-eqz v4, :cond_c

    .line 204
    .line 205
    invoke-interface {v13}, Lmif;->f()Lj$/time/Instant;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v4}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    iget v5, v0, Lanqs;->g:I

    .line 214
    .line 215
    invoke-static {v5}, La;->bU(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_b

    .line 220
    .line 221
    move/from16 v5, v16

    .line 222
    .line 223
    :cond_b
    invoke-interface {v12, v5, v4}, Lxkj;->e(ILajnc;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    iget v4, v0, Lanqs;->c:I

    .line 227
    .line 228
    and-int/lit8 v4, v4, 0x20

    .line 229
    .line 230
    if-eqz v4, :cond_e

    .line 231
    .line 232
    invoke-interface {v13}, Lmif;->f()Lj$/time/Instant;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Lahxw;->aF(Lj$/time/Instant;)Lajnc;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget v5, v0, Lanqs;->i:I

    .line 241
    .line 242
    invoke-static {v5}, La;->bW(I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-nez v5, :cond_d

    .line 247
    .line 248
    move/from16 v5, v16

    .line 249
    .line 250
    :cond_d
    invoke-interface {v12, v5, v4}, Lxkj;->f(ILajnc;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    check-cast v14, Lwiy;

    .line 254
    .line 255
    const/16 v4, 0x1c

    .line 256
    .line 257
    const-wide/32 v5, 0x2bbb97b

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_3c

    .line 265
    .line 266
    iget-object v0, v0, Lanqs;->d:Lanti;

    .line 267
    .line 268
    if-nez v0, :cond_f

    .line 269
    .line 270
    sget-object v4, Lanti;->a:Lanti;

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_f
    move-object v4, v0

    .line 274
    :goto_4
    iget v4, v4, Lanti;->b:I

    .line 275
    .line 276
    const v5, 0x9267492

    .line 277
    .line 278
    .line 279
    if-ne v4, v5, :cond_3c

    .line 280
    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    sget-object v0, Lanti;->a:Lanti;

    .line 284
    .line 285
    :cond_10
    iget v4, v0, Lanti;->b:I

    .line 286
    .line 287
    if-ne v4, v5, :cond_11

    .line 288
    .line 289
    iget-object v0, v0, Lanti;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lalvg;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_11
    sget-object v0, Lalvg;->a:Lalvg;

    .line 295
    .line 296
    :goto_5
    iget-object v0, v0, Lalvg;->c:Lalvh;

    .line 297
    .line 298
    if-nez v0, :cond_12

    .line 299
    .line 300
    sget-object v0, Lalvh;->a:Lalvh;

    .line 301
    .line 302
    :cond_12
    sget-object v4, Lansn;->b:Lajkx;

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_3c

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lansn;

    .line 315
    .line 316
    iget-object v0, v0, Lansn;->c:Lansm;

    .line 317
    .line 318
    if-nez v0, :cond_13

    .line 319
    .line 320
    sget-object v0, Lansm;->a:Lansm;

    .line 321
    .line 322
    :cond_13
    iget-object v4, v0, Lansm;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_3c

    .line 329
    .line 330
    new-instance v4, Lxkc;

    .line 331
    .line 332
    iget-object v5, v0, Lansm;->c:Ljava/lang/String;

    .line 333
    .line 334
    iget v6, v0, Lansm;->b:I

    .line 335
    .line 336
    and-int/lit8 v6, v6, 0x2

    .line 337
    .line 338
    if-eqz v6, :cond_14

    .line 339
    .line 340
    iget-object v0, v0, Lansm;->d:Larsb;

    .line 341
    .line 342
    if-nez v0, :cond_15

    .line 343
    .line 344
    sget-object v0, Larsb;->a:Larsb;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_14
    const/4 v0, 0x0

    .line 348
    :cond_15
    :goto_6
    invoke-direct {v4, v5, v0}, Lxkc;-><init>(Ljava/lang/String;Larsb;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15}, Lavrw;->jg()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lxkd;

    .line 356
    .line 357
    new-instance v5, Lwxc;

    .line 358
    .line 359
    const/16 v6, 0x13

    .line 360
    .line 361
    invoke-direct {v5, v0, v4, v6}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget-object v0, v0, Lxkd;->b:Ljava/util/concurrent/Executor;

    .line 369
    .line 370
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_a

    .line 374
    .line 375
    :cond_16
    move/from16 v16, v6

    .line 376
    .line 377
    sget-object v4, Lanqt;->b:Lajkx;

    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_1e

    .line 384
    .line 385
    iget-object v4, v1, Laart;->e:Ljava/lang/Object;

    .line 386
    .line 387
    sget-object v5, Lanqt;->b:Lajkx;

    .line 388
    .line 389
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lanqt;

    .line 394
    .line 395
    :try_start_0
    iget-object v5, v0, Lanqt;->d:Lanqu;

    .line 396
    .line 397
    if-nez v5, :cond_17

    .line 398
    .line 399
    sget-object v5, Lanqu;->a:Lanqu;

    .line 400
    .line 401
    :cond_17
    iget v6, v5, Lanqu;->b:I

    .line 402
    .line 403
    const v12, 0x6fddd38

    .line 404
    .line 405
    .line 406
    if-ne v6, v12, :cond_18

    .line 407
    .line 408
    iget-object v5, v5, Lanqu;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, Lantp;

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_18
    sget-object v5, Lantp;->a:Lantp;

    .line 414
    .line 415
    :goto_7
    invoke-virtual {v5}, Lajje;->toByteArray()[B

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    sget-object v13, Lantp;->a:Lantp;

    .line 424
    .line 425
    invoke-static {v13, v5, v6}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lantp;

    .line 430
    .line 431
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 432
    .line 433
    .line 434
    move-result-object v5
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 435
    const-string v6, "ClientMessageIdKey"

    .line 436
    .line 437
    invoke-interface {v2, v6}, Lxji;->kb(Ljava/lang/String;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v6, :cond_19

    .line 444
    .line 445
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v13, v5, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v13, Lantp;

    .line 451
    .line 452
    iget v14, v13, Lantp;->b:I

    .line 453
    .line 454
    or-int/lit8 v14, v14, 0x1

    .line 455
    .line 456
    iput v14, v13, Lantp;->b:I

    .line 457
    .line 458
    iput-object v6, v13, Lantp;->c:Ljava/lang/String;

    .line 459
    .line 460
    :cond_19
    const-string v6, "MessageKey"

    .line 461
    .line 462
    invoke-interface {v2, v6}, Lxji;->kb(Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    instance-of v13, v6, Lamev;

    .line 467
    .line 468
    if-eqz v13, :cond_1a

    .line 469
    .line 470
    check-cast v6, Lamev;

    .line 471
    .line 472
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 473
    .line 474
    .line 475
    iget-object v13, v5, Lajkr;->instance:Lajkz;

    .line 476
    .line 477
    check-cast v13, Lantp;

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iput-object v6, v13, Lantp;->g:Lamev;

    .line 483
    .line 484
    iget v6, v13, Lantp;->b:I

    .line 485
    .line 486
    or-int/lit8 v6, v6, 0x10

    .line 487
    .line 488
    iput v6, v13, Lantp;->b:I

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_1a
    if-eqz v6, :cond_1b

    .line 492
    .line 493
    check-cast v6, Ljava/lang/String;

    .line 494
    .line 495
    filled-new-array {v6}, [Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v6}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 504
    .line 505
    .line 506
    iget-object v13, v5, Lajkr;->instance:Lajkz;

    .line 507
    .line 508
    check-cast v13, Lantp;

    .line 509
    .line 510
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    iput-object v6, v13, Lantp;->g:Lamev;

    .line 514
    .line 515
    iget v6, v13, Lantp;->b:I

    .line 516
    .line 517
    or-int/lit8 v6, v6, 0x10

    .line 518
    .line 519
    iput v6, v13, Lantp;->b:I

    .line 520
    .line 521
    :cond_1b
    :goto_8
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v4}, Laieu;->b(Lj$/time/Instant;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v13

    .line 529
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v4, v5, Lajkr;->instance:Lajkz;

    .line 533
    .line 534
    check-cast v4, Lantp;

    .line 535
    .line 536
    iget v6, v4, Lantp;->b:I

    .line 537
    .line 538
    or-int/lit8 v6, v6, 0x2

    .line 539
    .line 540
    iput v6, v4, Lantp;->b:I

    .line 541
    .line 542
    iput-wide v13, v4, Lantp;->d:J

    .line 543
    .line 544
    sget-object v4, Lanti;->a:Lanti;

    .line 545
    .line 546
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 551
    .line 552
    .line 553
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 554
    .line 555
    check-cast v6, Lanti;

    .line 556
    .line 557
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Lantp;

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    iput-object v5, v6, Lanti;->c:Ljava/lang/Object;

    .line 567
    .line 568
    iput v12, v6, Lanti;->b:I

    .line 569
    .line 570
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lanti;

    .line 575
    .line 576
    invoke-interface {v2}, Lxji;->B()Lxiv;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5, v4, v3}, Lxiv;->j(Lanti;Z)V

    .line 581
    .line 582
    .line 583
    iget v6, v0, Lanqt;->c:I

    .line 584
    .line 585
    and-int/lit8 v6, v6, 0x2

    .line 586
    .line 587
    if-eqz v6, :cond_1c

    .line 588
    .line 589
    iget-object v0, v0, Lanqt;->e:Lanqx;

    .line 590
    .line 591
    if-nez v0, :cond_1d

    .line 592
    .line 593
    sget-object v0, Lanqx;->a:Lanqx;

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_1c
    const/4 v0, 0x0

    .line 597
    :cond_1d
    :goto_9
    invoke-static {v5, v4, v0}, Lxhr;->d(Lxiv;Lanti;Lanqx;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :catch_0
    move-exception v0

    .line 603
    move-object/from16 v23, v0

    .line 604
    .line 605
    sget-object v0, Lxhr;->a:Lahui;

    .line 606
    .line 607
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 608
    .line 609
    .line 610
    move-result-object v17

    .line 611
    const/16 v21, 0xa0

    .line 612
    .line 613
    const-string v22, "LiveChatActionHandlerUtils.java"

    .line 614
    .line 615
    const-string v18, "Error parsing live chat template"

    .line 616
    .line 617
    const-string v19, "com/google/android/libraries/youtube/livechat/action/LiveChatActionHandlerUtils"

    .line 618
    .line 619
    const-string v20, "performAddFromTemplateAction"

    .line 620
    .line 621
    invoke-static/range {v17 .. v23}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :cond_1e
    sget-object v4, Lanre;->b:Lajkx;

    .line 627
    .line 628
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_1f

    .line 633
    .line 634
    sget-object v4, Lanre;->b:Lajkx;

    .line 635
    .line 636
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lanre;

    .line 641
    .line 642
    iget-object v0, v0, Lanre;->d:Ljava/lang/String;

    .line 643
    .line 644
    invoke-interface {v2}, Lxji;->B()Lxiv;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4, v0, v3}, Lxiv;->q(Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v2}, Lxji;->ka()Lxjp;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-interface {v4, v0}, Lxjp;->i(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v2}, Lxji;->E()Lxpd;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-eqz v4, :cond_3c

    .line 663
    .line 664
    invoke-virtual {v4, v0}, Lxpd;->e(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_a

    .line 668
    .line 669
    :cond_1f
    sget-object v4, Lanut;->b:Lajkx;

    .line 670
    .line 671
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-eqz v5, :cond_22

    .line 676
    .line 677
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lanut;

    .line 682
    .line 683
    iget-object v4, v4, Lanut;->d:Ljava/lang/String;

    .line 684
    .line 685
    invoke-interface {v2}, Lxji;->B()Lxiv;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v5, v4, v3}, Lxiv;->p(Ljava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v2}, Lxji;->ka()Lxjp;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-eqz v5, :cond_20

    .line 697
    .line 698
    invoke-interface {v5, v4}, Lxjp;->j(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :cond_20
    invoke-interface {v2}, Lxji;->A()Lxik;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-eqz v4, :cond_21

    .line 706
    .line 707
    invoke-virtual {v4, v0}, Lxik;->f(Lalac;)V

    .line 708
    .line 709
    .line 710
    :cond_21
    invoke-interface {v2}, Lxji;->E()Lxpd;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    if-eqz v4, :cond_3c

    .line 715
    .line 716
    invoke-virtual {v4, v0}, Lxpd;->d(Lalac;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_a

    .line 720
    .line 721
    :cond_22
    sget-object v4, Lanqv;->b:Lajkx;

    .line 722
    .line 723
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_24

    .line 728
    .line 729
    invoke-interface {v2}, Lxji;->ka()Lxjp;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    sget-object v5, Lanqv;->b:Lajkx;

    .line 734
    .line 735
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lanqv;

    .line 740
    .line 741
    iget-wide v5, v0, Lanqv;->d:J

    .line 742
    .line 743
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    iget-object v0, v0, Lanqv;->c:Lanvm;

    .line 748
    .line 749
    if-nez v0, :cond_23

    .line 750
    .line 751
    sget-object v0, Lanvm;->a:Lanvm;

    .line 752
    .line 753
    :cond_23
    invoke-interface {v4, v0, v5}, Lxjp;->c(Lanvm;Lj$/time/Duration;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_a

    .line 757
    .line 758
    :cond_24
    sget-object v4, Lardf;->b:Lajkx;

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_26

    .line 765
    .line 766
    invoke-interface {v2}, Lxji;->ka()Lxjp;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lardf;

    .line 775
    .line 776
    iget-object v0, v0, Lardf;->c:Laqou;

    .line 777
    .line 778
    if-nez v0, :cond_25

    .line 779
    .line 780
    sget-object v0, Laqou;->a:Laqou;

    .line 781
    .line 782
    :cond_25
    invoke-interface {v5, v0}, Lxjp;->m(Laqou;)V

    .line 783
    .line 784
    .line 785
    goto/16 :goto_a

    .line 786
    .line 787
    :cond_26
    sget-object v4, Laqon;->b:Lajkx;

    .line 788
    .line 789
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_27

    .line 794
    .line 795
    invoke-interface {v2}, Lxji;->ka()Lxjp;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    sget-object v5, Laqon;->b:Lajkx;

    .line 800
    .line 801
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Laqon;

    .line 806
    .line 807
    iget-object v0, v0, Laqon;->c:Ljava/lang/String;

    .line 808
    .line 809
    invoke-interface {v4, v0}, Lxjp;->g(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_a

    .line 813
    .line 814
    :cond_27
    sget-object v4, Lardo;->b:Lajkx;

    .line 815
    .line 816
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_29

    .line 821
    .line 822
    invoke-interface {v2}, Lxji;->ka()Lxjp;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    sget-object v5, Lardo;->b:Lajkx;

    .line 827
    .line 828
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lardo;

    .line 833
    .line 834
    iget-object v0, v0, Lardo;->c:Laqou;

    .line 835
    .line 836
    if-nez v0, :cond_28

    .line 837
    .line 838
    sget-object v0, Laqou;->a:Laqou;

    .line 839
    .line 840
    :cond_28
    invoke-interface {v4, v0}, Lxjp;->n(Laqou;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_a

    .line 844
    .line 845
    :cond_29
    sget-object v4, Laqoo;->b:Lajkx;

    .line 846
    .line 847
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_2a

    .line 852
    .line 853
    invoke-interface {v2}, Lxji;->ka()Lxjp;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-interface {v0}, Lxjp;->h()V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_a

    .line 861
    .line 862
    :cond_2a
    sget-object v4, Lajzr;->a:Lajkx;

    .line 863
    .line 864
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_2b

    .line 869
    .line 870
    invoke-static {v0, v2}, Lxhr;->c(Lalac;Lxji;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_a

    .line 874
    .line 875
    :cond_2b
    sget-object v4, Laqok;->a:Lajkx;

    .line 876
    .line 877
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_2c

    .line 882
    .line 883
    invoke-static {v0, v2}, Lxhr;->c(Lalac;Lxji;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_a

    .line 887
    .line 888
    :cond_2c
    sget-object v4, Lanrc;->b:Lajkx;

    .line 889
    .line 890
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-eqz v4, :cond_2d

    .line 895
    .line 896
    invoke-static {v0, v2, v3}, Lxhr;->b(Lalac;Lxji;Z)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_a

    .line 900
    .line 901
    :cond_2d
    sget-object v4, Lanrd;->b:Lajkx;

    .line 902
    .line 903
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_2e

    .line 908
    .line 909
    invoke-static {v0, v2, v3}, Lxhr;->b(Lalac;Lxji;Z)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_a

    .line 913
    .line 914
    :cond_2e
    sget-object v4, Lanrf;->b:Lajkx;

    .line 915
    .line 916
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_30

    .line 921
    .line 922
    invoke-interface {v2}, Lxji;->B()Lxiv;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    sget-object v5, Lanrf;->b:Lajkx;

    .line 927
    .line 928
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Lanrf;

    .line 933
    .line 934
    iget-object v5, v0, Lanrf;->d:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-nez v5, :cond_3c

    .line 941
    .line 942
    iget-object v5, v0, Lanrf;->d:Ljava/lang/String;

    .line 943
    .line 944
    iget-object v0, v0, Lanrf;->e:Lanti;

    .line 945
    .line 946
    if-nez v0, :cond_2f

    .line 947
    .line 948
    sget-object v0, Lanti;->a:Lanti;

    .line 949
    .line 950
    :cond_2f
    invoke-virtual {v4, v5, v0, v3}, Lxiv;->s(Ljava/lang/String;Lanti;Z)Z

    .line 951
    .line 952
    .line 953
    goto/16 :goto_a

    .line 954
    .line 955
    :cond_30
    sget-object v4, Lanrj;->b:Lajkx;

    .line 956
    .line 957
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 958
    .line 959
    .line 960
    move-result v4

    .line 961
    if-eqz v4, :cond_31

    .line 962
    .line 963
    invoke-static {v0, v2}, Lxhr;->a(Lalac;Lxji;)V

    .line 964
    .line 965
    .line 966
    goto/16 :goto_a

    .line 967
    .line 968
    :cond_31
    sget-object v4, Lanqz;->b:Lajkx;

    .line 969
    .line 970
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_32

    .line 975
    .line 976
    invoke-static {v0, v2}, Lxhr;->a(Lalac;Lxji;)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_a

    .line 980
    .line 981
    :cond_32
    sget-object v4, Lanrl;->b:Lajkx;

    .line 982
    .line 983
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-eqz v4, :cond_33

    .line 988
    .line 989
    invoke-static {v0, v2}, Lxhr;->a(Lalac;Lxji;)V

    .line 990
    .line 991
    .line 992
    goto/16 :goto_a

    .line 993
    .line 994
    :cond_33
    sget-object v4, Lareg;->a:Lajkx;

    .line 995
    .line 996
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    if-eqz v5, :cond_36

    .line 1001
    .line 1002
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    check-cast v4, Laref;

    .line 1007
    .line 1008
    iget-object v5, v4, Laref;->b:Laqou;

    .line 1009
    .line 1010
    if-nez v5, :cond_34

    .line 1011
    .line 1012
    sget-object v5, Laqou;->a:Laqou;

    .line 1013
    .line 1014
    :cond_34
    sget-object v6, Laruc;->a:Lajkx;

    .line 1015
    .line 1016
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_3c

    .line 1021
    .line 1022
    iget-object v4, v4, Laref;->b:Laqou;

    .line 1023
    .line 1024
    if-nez v4, :cond_35

    .line 1025
    .line 1026
    sget-object v4, Laqou;->a:Laqou;

    .line 1027
    .line 1028
    :cond_35
    sget-object v5, Laruc;->a:Lajkx;

    .line 1029
    .line 1030
    invoke-virtual {v4, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Larub;

    .line 1035
    .line 1036
    iget-object v5, v1, Laart;->b:Ljava/lang/Object;

    .line 1037
    .line 1038
    invoke-interface {v5}, Lxsu;->in()Lxsv;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    new-instance v6, Lxss;

    .line 1043
    .line 1044
    iget-object v4, v4, Larub;->p:Lajjv;

    .line 1045
    .line 1046
    const/4 v12, 0x0

    .line 1047
    invoke-direct {v6, v4, v12}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v5, v6}, Lxsv;->d(Lxth;)Lxuh;

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v1, Laart;->f:Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {v4, v0, v2}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_a

    .line 1063
    .line 1064
    :cond_36
    sget-object v4, Lanra;->b:Lajkx;

    .line 1065
    .line 1066
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_37

    .line 1071
    .line 1072
    sget-object v4, Lanra;->b:Lajkx;

    .line 1073
    .line 1074
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_3c

    .line 1079
    .line 1080
    invoke-interface {v2}, Lxji;->B()Lxiv;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    if-eqz v4, :cond_3c

    .line 1085
    .line 1086
    sget-object v5, Lanra;->b:Lajkx;

    .line 1087
    .line 1088
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, Lanra;

    .line 1093
    .line 1094
    iget-object v5, v5, Lanra;->c:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v4, v5, v0, v3}, Lxiv;->t(Ljava/lang/String;Lalac;Z)V

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_a

    .line 1100
    .line 1101
    :cond_37
    sget-object v4, Lanri;->b:Lajkx;

    .line 1102
    .line 1103
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_39

    .line 1108
    .line 1109
    if-eqz v7, :cond_39

    .line 1110
    .line 1111
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Lanri;

    .line 1116
    .line 1117
    iget-object v0, v0, Lanri;->c:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-interface {v2}, Lxji;->B()Lxiv;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    iget-object v4, v4, Lxiv;->a:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    move-object v4, v7

    .line 1130
    check-cast v4, Lxno;

    .line 1131
    .line 1132
    iget-object v5, v4, Lxno;->f:Laeke;

    .line 1133
    .line 1134
    if-eqz v5, :cond_38

    .line 1135
    .line 1136
    invoke-interface {v5}, Laeke;->a()I

    .line 1137
    .line 1138
    .line 1139
    move-result v5

    .line 1140
    if-le v5, v0, :cond_38

    .line 1141
    .line 1142
    if-ltz v0, :cond_38

    .line 1143
    .line 1144
    invoke-virtual {v4}, Lxno;->q()Landroid/support/v7/widget/RecyclerView;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    iget-object v4, v4, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 1149
    .line 1150
    check-cast v4, Landroid/support/v7/widget/LinearLayoutManager;

    .line 1151
    .line 1152
    if-eqz v4, :cond_38

    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-virtual {v4, v0, v5}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1156
    .line 1157
    .line 1158
    :cond_38
    not-int v0, v0

    .line 1159
    ushr-int/lit8 v8, v0, 0x1f

    .line 1160
    .line 1161
    xor-int/lit8 v8, v8, 0x1

    .line 1162
    .line 1163
    goto :goto_a

    .line 1164
    :cond_39
    sget-object v4, Lalvq;->a:Lajkx;

    .line 1165
    .line 1166
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-eqz v6, :cond_3a

    .line 1171
    .line 1172
    invoke-virtual {v0, v4}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    check-cast v4, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 1177
    .line 1178
    sget-object v6, Lauad;->b:Lajkx;

    .line 1179
    .line 1180
    invoke-virtual {v4, v6}, Lajku;->c(Lajki;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    if-eqz v4, :cond_3a

    .line 1185
    .line 1186
    invoke-interface {v2}, Lxji;->a()Lxic;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-interface {v4, v0}, Lxic;->a(Lalac;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_a

    .line 1194
    :cond_3a
    sget-object v4, Laprk;->b:Lajkx;

    .line 1195
    .line 1196
    invoke-virtual {v0, v4}, Lajku;->c(Lajki;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    if-eqz v4, :cond_3b

    .line 1201
    .line 1202
    iget-object v4, v1, Laart;->f:Ljava/lang/Object;

    .line 1203
    .line 1204
    invoke-interface {v4, v0}, Lwid;->a(Lalac;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_a

    .line 1208
    :cond_3b
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, v1, Laart;->f:Ljava/lang/Object;

    .line 1215
    .line 1216
    invoke-interface {v0, v10, v2}, Lwid;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_3c
    :goto_a
    move/from16 v6, v16

    .line 1220
    .line 1221
    goto/16 :goto_2

    .line 1222
    .line 1223
    :cond_3d
    if-eqz v8, :cond_3e

    .line 1224
    .line 1225
    if-eqz v7, :cond_3e

    .line 1226
    .line 1227
    iget-object v0, v1, Laart;->g:Ljava/lang/Object;

    .line 1228
    .line 1229
    new-instance v1, Lwcr;

    .line 1230
    .line 1231
    const/16 v2, 0xd

    .line 1232
    .line 1233
    invoke-direct {v1, v7, v2}, Lwcr;-><init>(Ljava/lang/Object;I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_3e
    if-eqz v9, :cond_3f

    .line 1244
    .line 1245
    if-eqz v7, :cond_3f

    .line 1246
    .line 1247
    invoke-interface {v7}, Lxjo;->f()V

    .line 1248
    .line 1249
    .line 1250
    :cond_3f
    return-void
.end method

.method public final declared-synchronized q()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lwvw;->a:Lwvw;

    .line 12
    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Laart;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-long v2, v2

    .line 23
    iget-object v4, p0, Laart;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lwiy;

    .line 26
    .line 27
    const-wide/32 v6, 0x2b43bfb

    .line 28
    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual/range {v4 .. v9}, Lwiy;->c(IJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-ltz v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lwvw;->c:Lwvw;

    .line 42
    .line 43
    sget-object v3, Lwvw;->d:Lwvw;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit p0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :try_start_3
    iget-object v0, p0, Laart;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/PriorityQueue;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Laayo;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v1, Lwvw;->c:Lwvw;

    .line 69
    .line 70
    sget-object v2, Lwvw;->b:Lwvw;

    .line 71
    .line 72
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    :goto_0
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    monitor-exit p0

    .line 85
    :goto_2
    return-void

    .line 86
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 87
    throw v0

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    goto :goto_3
.end method

.method public final r()V
    .locals 2

    .line 1
    sget-object v0, Lwvw;->a:Lwvw;

    .line 2
    .line 3
    iget-object v1, p0, Laart;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laart;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(Ljava/lang/String;Landroid/net/Uri;)Lolm;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Loll;

    .line 6
    .line 7
    invoke-direct {v2}, Loll;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    iput v3, v2, Loll;->e:I

    .line 12
    .line 13
    iget-byte v3, v2, Loll;->m:B

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    or-int/2addr v3, v4

    .line 17
    int-to-byte v3, v3

    .line 18
    iput-byte v3, v2, Loll;->m:B

    .line 19
    .line 20
    sget-object v3, Lahsj;->a:Lahne;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Loll;->b(Lahne;)V

    .line 23
    .line 24
    .line 25
    iget-byte v3, v2, Loll;->m:B

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    int-to-byte v3, v3

    .line 30
    iput-byte v3, v2, Loll;->m:B

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Loll;->c(Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, v2, Loll;->k:Z

    .line 36
    .line 37
    iget-byte v3, v2, Loll;->m:B

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x8

    .line 40
    .line 41
    int-to-byte v3, v3

    .line 42
    iput-byte v3, v2, Loll;->m:B

    .line 43
    .line 44
    sget-object v3, Lolt;->a:Lolt;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Loll;->a(Lolt;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lajjh;->a:Lajjh;

    .line 50
    .line 51
    if-eqz v3, :cond_14

    .line 52
    .line 53
    iput-object v3, v2, Loll;->l:Lajjh;

    .line 54
    .line 55
    if-eqz v1, :cond_13

    .line 56
    .line 57
    iput-object v1, v2, Loll;->b:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    iput-object v3, v2, Loll;->a:Landroid/net/Uri;

    .line 62
    .line 63
    sget-object v3, Lolt;->c:Lolt;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Loll;->a(Lolt;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v3}, Loll;->c(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Laart;->c:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v3

    .line 75
    check-cast v5, Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x4

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    new-instance v6, Lvcb;

    .line 85
    .line 86
    invoke-direct {v6, v0, v1, v7}, Lvcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ne v4, v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, v6, Lvcb;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v3, v6, Lvcb;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Laart;

    .line 104
    .line 105
    iget-object v1, v1, Laart;->g:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Laanb;->a(Laamo;)Laana;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1, v0}, Laana;->a(Laamo;)Laamy;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v3, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Laamy;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_0
    move-object v0, v3

    .line 126
    check-cast v0, Lj$/util/Optional;

    .line 127
    .line 128
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v4, v1, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, La;->s(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eq v4, v0, :cond_1

    .line 143
    .line 144
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_1
    move-object v0, v3

    .line 149
    check-cast v0, Lj$/util/Optional;

    .line 150
    .line 151
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-ne v4, v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lj$/util/Optional;

    .line 162
    .line 163
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroid/util/Pair;

    .line 168
    .line 169
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_2
    move-object v0, v3

    .line 174
    check-cast v0, Lj$/util/Optional;

    .line 175
    .line 176
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-ne v4, v1, :cond_3

    .line 181
    .line 182
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/util/Pair;

    .line 187
    .line 188
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :cond_3
    new-instance v0, Lwat;

    .line 197
    .line 198
    const/16 v1, 0xc

    .line 199
    .line 200
    invoke-direct {v0, v2, v1}, Lwat;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    check-cast v3, Lj$/util/Optional;

    .line 204
    .line 205
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ne v4, v1, :cond_4

    .line 210
    .line 211
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lahne;

    .line 216
    .line 217
    iget-object v0, v0, Lwat;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Loll;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Loll;->b(Lahne;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    iget-object v0, v2, Loll;->g:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    sget-object v0, Lahgb;->a:Lahgb;

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_5
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_0
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    iget-object v0, v2, Loll;->b:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    iput-object v0, v2, Loll;->g:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    const-string v1, "Property \"urlToDownload\" has not been set"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_7
    :goto_1
    iget-byte v0, v2, Loll;->m:B

    .line 257
    .line 258
    const/16 v1, 0xf

    .line 259
    .line 260
    if-ne v0, v1, :cond_8

    .line 261
    .line 262
    iget-object v9, v2, Loll;->a:Landroid/net/Uri;

    .line 263
    .line 264
    if-eqz v9, :cond_8

    .line 265
    .line 266
    iget-object v10, v2, Loll;->b:Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v10, :cond_8

    .line 269
    .line 270
    iget-object v11, v2, Loll;->c:Lolt;

    .line 271
    .line 272
    if-eqz v11, :cond_8

    .line 273
    .line 274
    iget-object v14, v2, Loll;->f:Lahne;

    .line 275
    .line 276
    if-eqz v14, :cond_8

    .line 277
    .line 278
    iget-object v15, v2, Loll;->g:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v15, :cond_8

    .line 281
    .line 282
    iget-object v0, v2, Loll;->l:Lajjh;

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    iget-object v12, v2, Loll;->d:Lahhs;

    .line 287
    .line 288
    new-instance v8, Lolm;

    .line 289
    .line 290
    iget v13, v2, Loll;->e:I

    .line 291
    .line 292
    iget-object v1, v2, Loll;->h:Lahhs;

    .line 293
    .line 294
    iget-object v3, v2, Loll;->i:Lahhs;

    .line 295
    .line 296
    iget-boolean v4, v2, Loll;->j:Z

    .line 297
    .line 298
    iget-boolean v2, v2, Loll;->k:Z

    .line 299
    .line 300
    move-object/from16 v20, v0

    .line 301
    .line 302
    move-object/from16 v16, v1

    .line 303
    .line 304
    move/from16 v19, v2

    .line 305
    .line 306
    move-object/from16 v17, v3

    .line 307
    .line 308
    move/from16 v18, v4

    .line 309
    .line 310
    invoke-direct/range {v8 .. v20}, Lolm;-><init>(Landroid/net/Uri;Ljava/lang/String;Lolt;Lahhs;ILahne;Ljava/lang/String;Lahhs;Lahhs;ZZLajjh;)V

    .line 311
    .line 312
    .line 313
    return-object v8

    .line 314
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v2, Loll;->a:Landroid/net/Uri;

    .line 320
    .line 321
    if-nez v1, :cond_9

    .line 322
    .line 323
    const-string v1, " destinationFileUri"

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :cond_9
    iget-object v1, v2, Loll;->b:Ljava/lang/String;

    .line 329
    .line 330
    if-nez v1, :cond_a

    .line 331
    .line 332
    const-string v1, " urlToDownload"

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    :cond_a
    iget-object v1, v2, Loll;->c:Lolt;

    .line 338
    .line 339
    if-nez v1, :cond_b

    .line 340
    .line 341
    const-string v1, " downloadConstraints"

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    :cond_b
    iget-byte v1, v2, Loll;->m:B

    .line 347
    .line 348
    and-int/2addr v1, v4

    .line 349
    if-nez v1, :cond_c

    .line 350
    .line 351
    const-string v1, " trafficTag"

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    :cond_c
    iget-object v1, v2, Loll;->f:Lahne;

    .line 357
    .line 358
    if-nez v1, :cond_d

    .line 359
    .line 360
    const-string v1, " extraHttpHeaders"

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    :cond_d
    iget-byte v1, v2, Loll;->m:B

    .line 366
    .line 367
    and-int/lit8 v1, v1, 0x2

    .line 368
    .line 369
    if-nez v1, :cond_e

    .line 370
    .line 371
    const-string v1, " fileSizeBytes"

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    :cond_e
    iget-object v1, v2, Loll;->g:Ljava/lang/String;

    .line 377
    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    const-string v1, " notificationContentTitle"

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    :cond_f
    iget-byte v1, v2, Loll;->m:B

    .line 386
    .line 387
    and-int/2addr v1, v7

    .line 388
    if-nez v1, :cond_10

    .line 389
    .line 390
    const-string v1, " showDownloadedNotification"

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    :cond_10
    iget-byte v1, v2, Loll;->m:B

    .line 396
    .line 397
    and-int/lit8 v1, v1, 0x8

    .line 398
    .line 399
    if-nez v1, :cond_11

    .line 400
    .line 401
    const-string v1, " showFailureNotification"

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    :cond_11
    iget-object v1, v2, Loll;->l:Lajjh;

    .line 407
    .line 408
    if-nez v1, :cond_12

    .line 409
    .line 410
    const-string v1, " customDownloaderMetadata"

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v2, "Missing required properties:"

    .line 422
    .line 423
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v1

    .line 431
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 432
    .line 433
    const-string v1, "Null urlToDownload"

    .line 434
    .line 435
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 440
    .line 441
    const-string v1, "Null customDownloaderMetadata"

    .line 442
    .line 443
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public final t(Lxtk;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;
    .locals 8

    .line 1
    iget-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lvtm;->a:Lamnc;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laevm;->a(Lamnc;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Laart;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0, v4}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f14098f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const v3, 0x7f0b0be5

    .line 28
    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v5, p1

    .line 32
    move-object v7, p2

    .line 33
    invoke-virtual/range {v2 .. v7}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 2
    .line 3
    iget-object p0, p0, Laart;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setId(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->a:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p4}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p0, Lxss;

    .line 28
    .line 29
    invoke-direct {p0, p3}, Lxss;-><init>(Lxtk;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->c:Lxth;

    .line 33
    .line 34
    :cond_0
    iput-object p5, v0, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->d:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    const/4 p1, -0x2

    .line 43
    invoke-direct {p0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final v()Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;
    .locals 6

    .line 1
    iget-object v0, p0, Laart;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lutc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lutc;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Laart;->d:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v2, Laswz;->hO:Laswz;

    .line 16
    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Laart;->w(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Laart;->g:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/content/res/Resources;

    .line 34
    .line 35
    const v1, 0x7f080261

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    iget-object v0, p0, Laart;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/content/res/Resources;

    .line 45
    .line 46
    const v1, 0x7f14087d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string v5, "add_text_sticker"

    .line 54
    .line 55
    const v1, 0x7f0b0bcf

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v5}, Laart;->u(ILandroid/graphics/drawable/Drawable;Lxtk;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/youtube/creation/common/ui/CreationButtonView;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final w(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laart;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    const v0, 0x7f0409a5

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lucn;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(Laqxt;Lj$/util/Optional;Lj$/util/Optional;Latrc;)Lrft;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    invoke-direct {p0}, Laart;->O()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {p0}, Laart;->O()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget-object v0, Latrf;->a:Latrf;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v1, Latrf;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p4, v1, Latrf;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 p4, 0x2

    .line 41
    iput p4, v1, Latrf;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Latrf;

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v7, p3

    .line 53
    invoke-direct/range {v1 .. v8}, Laart;->P(Laqxt;Lj$/util/Optional;JLj$/util/Optional;Lj$/util/Optional;Latrf;)Lrfr;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final y(Laqxt;Lj$/util/Optional;Lj$/util/Optional;)Lrfs;
    .locals 8

    .line 1
    invoke-direct {p0}, Laart;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    sget-object v0, Latrf;->a:Latrf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Latrh;->a:Latrh;

    .line 16
    .line 17
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Latrh;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    iput v5, v2, Latrh;->c:I

    .line 30
    .line 31
    iget v7, v2, Latrh;->b:I

    .line 32
    .line 33
    or-int/2addr v7, v5

    .line 34
    iput v7, v2, Latrh;->b:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Latrh;

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v2, Latrf;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Latrf;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput v5, v2, Latrf;->b:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Latrf;

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object v1, p1

    .line 64
    move-object v2, p2

    .line 65
    move-object v5, p3

    .line 66
    invoke-direct/range {v0 .. v7}, Laart;->P(Laqxt;Lj$/util/Optional;JLj$/util/Optional;Lj$/util/Optional;Latrf;)Lrfr;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public final z(Lqej;Ljava/lang/String;I)Lqel;
    .locals 12

    .line 1
    iget-object v0, p0, Laart;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lqel;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Laart;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Laxro;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Laart;->e:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Laxro;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Laart;->f:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lqal;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Laart;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lpot;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Laart;->g:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, p0, Laart;->b:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v9, p1

    .line 63
    move-object v10, p2

    .line 64
    move v11, p3

    .line 65
    invoke-direct/range {v1 .. v11}, Lqel;-><init>(Landroid/content/Context;Laxro;Laxro;Lqal;Laxpa;Laxpa;Lpot;Lqej;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
