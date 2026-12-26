.class public final Luo;
.super Lvm;
.source "PG"


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field E:Ljava/util/Set;

.field final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field final g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Lut;

.field public z:Lut;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagd;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luo;->E:Ljava/util/Set;

    .line 11
    .line 12
    iput p1, p0, Luo;->g:I

    .line 13
    .line 14
    iput-object p2, p0, Luo;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lup;
    .locals 2

    .line 1
    iget-object v0, p0, Luo;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Luo;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    const-string v0, "database can not be null if visibilityScope is local."

    .line 12
    .line 13
    invoke-static {v1, v0}, Laug;->h(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Lup;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lup;-><init>(Luo;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 2

    .line 1
    new-instance v0, Lagd;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lagd;

    .line 5
    .line 6
    iget v1, v1, Lagd;->c:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luo;->E:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
