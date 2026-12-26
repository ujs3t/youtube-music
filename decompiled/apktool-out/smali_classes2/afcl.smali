.class public final Lafcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laewu;


# instance fields
.field public a:Lwiy;

.field private final b:Lxsv;

.field private final c:Lnvn;

.field private final d:Lafck;

.field private final e:Lnvk;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private h:Lafdu;

.field private final i:Lmsm;

.field private final j:Laftk;


# direct methods
.method public constructor <init>(Lmsm;Lnvn;Lwiy;Lxsv;Lnvk;Laftk;Laxpa;Laxpa;Lafdu;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafcl;->i:Lmsm;

    iput-object p4, p0, Lafcl;->b:Lxsv;

    iput-object p2, p0, Lafcl;->c:Lnvn;

    new-instance p1, Lafck;

    invoke-direct {p1, p2, p3}, Lafck;-><init>(Lnvn;Lwiy;)V

    iput-object p1, p0, Lafcl;->d:Lafck;

    iput-object p5, p0, Lafcl;->e:Lnvk;

    iput-object p6, p0, Lafcl;->j:Laftk;

    iput-object p7, p0, Lafcl;->f:Laxpa;

    iput-object p8, p0, Lafcl;->g:Laxpa;

    iput-object p9, p0, Lafcl;->h:Lafdu;

    return-void
.end method

.method public constructor <init>(Lmsm;Lwiy;Lxsu;Lnvk;Laftk;Laxpa;Laxpa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lmsm;->a:Lnvh;

    .line 5
    .line 6
    invoke-static {v0}, Lnvn;->a(Lnvh;)Lnvm;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lnvm;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lnvm;->a()Lnvn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, p0, Lafcl;->i:Lmsm;

    .line 19
    .line 20
    invoke-interface {p3}, Lxsu;->in()Lxsv;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lafcl;->b:Lxsv;

    .line 25
    .line 26
    iput-object v0, p0, Lafcl;->c:Lnvn;

    .line 27
    .line 28
    new-instance p1, Lafck;

    .line 29
    .line 30
    invoke-direct {p1, v0, p2}, Lafck;-><init>(Lnvn;Lwiy;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lafcl;->d:Lafck;

    .line 34
    .line 35
    iput-object p4, p0, Lafcl;->e:Lnvk;

    .line 36
    .line 37
    iput-object p5, p0, Lafcl;->j:Laftk;

    .line 38
    .line 39
    iput-object p6, p0, Lafcl;->f:Laxpa;

    .line 40
    .line 41
    iput-object p7, p0, Lafcl;->g:Laxpa;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lmsm;Lxsv;Ladzj;Lwiy;Ladzt;Lnvk;Laftk;Laxpa;Laxpa;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafcl;->i:Lmsm;

    iput-object p2, p0, Lafcl;->b:Lxsv;

    const/4 p1, 0x0

    iput-object p1, p0, Lafcl;->c:Lnvn;

    new-instance p1, Lafck;

    invoke-direct {p1, p4, p3, p5}, Lafck;-><init>(Lwiy;Ladzj;Ladzt;)V

    iput-object p1, p0, Lafcl;->d:Lafck;

    iput-object p6, p0, Lafcl;->e:Lnvk;

    iput-object p7, p0, Lafcl;->j:Laftk;

    iput-object p8, p0, Lafcl;->f:Laxpa;

    iput-object p9, p0, Lafcl;->g:Laxpa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/support/v7/widget/RecyclerView;Laelv;Laexo;)Laexn;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lafcl;->b(Landroid/support/v7/widget/RecyclerView;Laelv;Laexo;)Lafcs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;Laelv;Laexo;)Lafcs;
    .locals 1

    .line 1
    iget-object v0, p0, Lafcl;->b:Lxsv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lafcl;->c(Landroid/support/v7/widget/RecyclerView;Laelv;Laexo;Lxsv;)Lafcs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;Laelv;Laexo;Lxsv;)Lafcs;
    .locals 14

    .line 1
    iget-object v1, p0, Lafcl;->d:Lafck;

    .line 2
    .line 3
    iget-boolean v0, v1, Lafck;->v:Z

    .line 4
    .line 5
    const/4 v13, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lafcl;->a:Lwiy;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v4, 0xf3

    .line 14
    .line 15
    const-wide/32 v5, 0x2bc1c19

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4, v5, v6, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    move v13, v3

    .line 25
    :cond_1
    iget-object v4, p0, Lafcl;->i:Lmsm;

    .line 26
    .line 27
    iget-object v6, p0, Lafcl;->c:Lnvn;

    .line 28
    .line 29
    iget-object v7, p0, Lafcl;->e:Lnvk;

    .line 30
    .line 31
    iget-object v8, p0, Lafcl;->j:Laftk;

    .line 32
    .line 33
    iget-object v9, p0, Lafcl;->f:Laxpa;

    .line 34
    .line 35
    iget-object v10, p0, Lafcl;->g:Laxpa;

    .line 36
    .line 37
    new-instance v0, Lafcs;

    .line 38
    .line 39
    iget-object v11, p0, Lafcl;->h:Lafdu;

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    move-object/from16 v12, p3

    .line 45
    .line 46
    move-object/from16 v5, p4

    .line 47
    .line 48
    invoke-direct/range {v0 .. v13}, Lafcs;-><init>(Lafck;Landroid/support/v7/widget/RecyclerView;Laelv;Lmsm;Lxsv;Lnvn;Lnvk;Laftk;Laxpa;Laxpa;Lafdu;Laexo;Z)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
