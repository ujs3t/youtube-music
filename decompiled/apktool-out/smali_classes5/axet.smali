.class final Laxet;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawmu;
.implements Lawog;


# static fields
.field private static final serialVersionUID:J = 0x77710b9f43210614L


# instance fields
.field final synthetic a:Laxeu;


# direct methods
.method public constructor <init>(Laxeu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxet;->a:Laxeu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxet;->a:Laxeu;

    .line 2
    .line 3
    iget-object v1, v0, Laxeu;->d:Lawof;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lawof;->e(Lawog;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Laxeu;->b(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0}, Laxet;->get()Ljava/lang/Object;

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
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object v0, p0, Laxet;->a:Laxeu;

    .line 2
    .line 3
    iget-object v1, v0, Laxeu;->d:Lawof;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lawof;->e(Lawog;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Laxeu;->lw()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
