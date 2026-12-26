.class final Lawzg;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = -0x31dc445a260f2f32L


# instance fields
.field final synthetic a:Lawzh;


# direct methods
.method public constructor <init>(Lawzh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawzg;->a:Lawzh;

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
    iget-object p0, p0, Lawzg;->a:Lawzh;

    .line 2
    .line 3
    iget-object v0, p0, Lawzh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lawzh;->d:Laxmz;

    .line 9
    .line 10
    iget-object v1, p0, Lawzh;->a:Laywl;

    .line 11
    .line 12
    invoke-static {v1, p1, p0, v0}, Lauya;->aV(Laywl;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Laxmz;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lawzg;->lw()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Laxmw;->k(Ljava/util/concurrent/atomic/AtomicReference;Laywm;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-object p0, p0, Lawzg;->a:Lawzh;

    .line 2
    .line 3
    iget-object v0, p0, Lawzh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lawzh;->d:Laxmz;

    .line 9
    .line 10
    iget-object v1, p0, Lawzh;->a:Laywl;

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Lauya;->aT(Laywl;Ljava/util/concurrent/atomic/AtomicInteger;Laxmz;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
