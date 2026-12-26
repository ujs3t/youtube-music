.class public abstract Lcjh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcjg;

.field public g:Lcjl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d()Lbll;
    .locals 0

    .line 1
    sget-object p0, Lbll;->a:Lbll;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcjg;Lcjl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcjh;->a:Lcjg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcjh;->a:Lcjg;

    .line 6
    .line 7
    iput-object p2, p0, Lcjh;->g:Lcjl;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public h(Lbll;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcjh;->a:Lcjg;

    .line 3
    .line 4
    iput-object v0, p0, Lcjh;->g:Lcjl;

    .line 5
    .line 6
    return-void
.end method

.method public j(Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lbll;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()Lcja;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract p(Ljava/lang/Object;)V
.end method

.method public abstract q([Lbvo;Lchh;Lcfs;Lblg;)Lprd;
.end method

.method public final r(Lbll;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcjh;->a:Lcjg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbuq;

    .line 6
    .line 7
    iget-object p0, p0, Lbuq;->e:Lbnj;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Lbnj;->l(ILjava/lang/Object;)Lhfc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lhfc;->o()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
