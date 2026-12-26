.class public final Lwac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxsv;

.field public final b:Ltyz;

.field public c:Lalyf;

.field public d:Lanhj;

.field public e:Ljava/lang/String;

.field public f:Lalac;

.field public g:Ljava/util/List;

.field public h:Lxth;

.field public final i:Lwiy;

.field public final j:Lwiy;

.field public final k:Lwiy;

.field private final l:Laxof;

.field private m:Lawog;


# direct methods
.method public constructor <init>(Lwiy;Lwiy;Ltyz;Lwiy;Lxsv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lwac;->a:Lxsv;

    .line 5
    .line 6
    iput-object p1, p0, Lwac;->i:Lwiy;

    .line 7
    .line 8
    iput-object p2, p0, Lwac;->j:Lwiy;

    .line 9
    .line 10
    iput-object p3, p0, Lwac;->b:Ltyz;

    .line 11
    .line 12
    iput-object p4, p0, Lwac;->k:Lwiy;

    .line 13
    .line 14
    new-instance p1, Laxof;

    .line 15
    .line 16
    invoke-direct {p1}, Laxof;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwac;->l:Laxof;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Luwl;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luwl;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwac;->l:Laxof;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lawnj;->aa(Lawpf;)Lawnj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lwab;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lwab;-><init>(Lwac;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lwac;->m:Lawog;

    .line 24
    .line 25
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwac;->m:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwac;->m:Lawog;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwac;->l:Laxof;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxof;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lalac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwac;->f:Lalac;

    .line 2
    .line 3
    iget-object p0, p0, Lwac;->l:Laxof;

    .line 4
    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laxof;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwac;->e:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lwac;->h:Lxth;

    .line 5
    .line 6
    return-void
.end method

.method public final f(Lalyf;Lanhj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwac;->c:Lalyf;

    .line 2
    .line 3
    iput-object p2, p0, Lwac;->d:Lanhj;

    .line 4
    .line 5
    return-void
.end method
