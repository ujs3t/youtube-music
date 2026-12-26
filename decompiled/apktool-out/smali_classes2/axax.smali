.class public final Laxax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnf;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxax;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laxax;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Laxax;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p0, Laxav;

    .line 19
    .line 20
    iget-object p0, p0, Laxav;->a:Lawnf;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Laxay;

    .line 29
    .line 30
    iget-object p0, p0, Laxay;->a:Lawnf;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Laxax;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p0, Laxav;

    .line 15
    .line 16
    iget-object p0, p0, Laxav;->a:Lawnf;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laxay;

    .line 25
    .line 26
    iget-object p0, p0, Laxay;->a:Lawnf;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget v0, p0, Laxax;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lawmr;->t(Laxwr;Lawog;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget v0, p0, Laxax;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast p0, Laxav;

    .line 16
    .line 17
    iget-object p0, p0, Laxav;->a:Lawnf;

    .line 18
    .line 19
    invoke-interface {p0}, Lawnf;->lw()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Laxax;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Laxay;

    .line 26
    .line 27
    iget-object p0, p0, Laxay;->a:Lawnf;

    .line 28
    .line 29
    invoke-interface {p0}, Lawnf;->lw()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
