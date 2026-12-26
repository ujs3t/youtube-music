.class final Laxct;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnw;


# static fields
.field private static final serialVersionUID:J = 0x6f9e30e36197ffc7L


# instance fields
.field final a:Laxcu;

.field volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxct;->a:Laxcu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laxct;->a:Laxcu;

    .line 2
    .line 3
    iget-object v1, v0, Laxcu;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, p0, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Laxcu;->d:Laxmz;

    .line 13
    .line 14
    invoke-static {p0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Laxcu;->g:Laywm;

    .line 21
    .line 22
    invoke-interface {p0}, Laywm;->ls()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Laxcu;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Laxcu;->f()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laxct;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Laxct;->a:Laxcu;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxcu;->f()V

    .line 6
    .line 7
    .line 8
    return-void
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
