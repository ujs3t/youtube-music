.class public final Llic;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Llha;

.field final synthetic b:Llgq;

.field final synthetic c:Lagmb;


# direct methods
.method public constructor <init>(Lagmb;Llha;Llgq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llic;->a:Llha;

    .line 2
    .line 3
    iput-object p3, p0, Llic;->b:Llgq;

    .line 4
    .line 5
    iput-object p1, p0, Llic;->c:Lagmb;

    .line 6
    .line 7
    iget-object p1, p1, Lagmb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Llie;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llic;->c:Lagmb;

    .line 2
    .line 3
    iget-object v0, v0, Lagmb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llie;

    .line 6
    .line 7
    iget-object v0, v0, Llie;->e:Llgo;

    .line 8
    .line 9
    invoke-static {v0}, Llac;->aw(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Llic;->a:Llha;

    .line 13
    .line 14
    iget-object v2, p0, Llic;->b:Llgq;

    .line 15
    .line 16
    iget-wide v3, p0, Llic;->g:J

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v3, v4}, Llgo;->onActivitySaveInstanceStateByScionActivityInfo(Llha;Llgr;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
