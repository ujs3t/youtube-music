.class final Laxcm;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawmu;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = -0x7c2e9f0a46fa84b0L


# instance fields
.field final a:Lawnp;

.field b:Lawnn;


# direct methods
.method public constructor <init>(Lawnp;Lawnn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxcm;->b:Lawnn;

    .line 5
    .line 6
    iput-object p1, p0, Laxcm;->a:Lawnp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxcm;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxcm;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Laxcm;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lawog;

    .line 6
    .line 7
    invoke-static {p0}, Lawpj;->d(Lawog;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcm;->b:Lawnn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxcm;->a:Lawnp;

    .line 6
    .line 7
    invoke-interface {p0}, Lawnp;->lw()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Laxcm;->b:Lawnn;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lawnn;->am(Lawnp;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
