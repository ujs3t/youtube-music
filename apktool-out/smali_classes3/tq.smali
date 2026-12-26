.class public final Ltq;
.super Lvo;
.source "PG"


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public e:Ljava/util/Set;

.field private f:Ljava/util/Set;

.field private g:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltq;->a:Ljava/util/List;

    .line 6
    .line 7
    iput-object p2, p0, Ltq;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Ltq;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p4}, Laug;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Ltq;->d:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Ltq;->f:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltq;->a:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lagd;

    .line 8
    .line 9
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ltq;->f:Ljava/util/Set;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltq;->f:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Ltq;->g:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltq;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lagd;

    .line 8
    .line 9
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ltq;->g:Ljava/util/Set;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltq;->g:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
