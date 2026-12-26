.class public final Laxjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnw;
.implements Lawog;


# instance fields
.field private final synthetic $cid:I

.field a:Lawog;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxjy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laxjy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Laxjy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lawpj;->a:Lawpj;

    .line 6
    .line 7
    iput-object v0, p0, Laxjy;->a:Lawog;

    .line 8
    .line 9
    iget-object p0, p0, Laxjy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Laxjy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Laxjy;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laxjy;->a:Lawog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lawog;->dispose()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lawpj;->a:Lawpj;

    .line 11
    .line 12
    iput-object v0, p0, Laxjy;->a:Lawog;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v1}, Lawog;->dispose()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    iget v0, p0, Laxjy;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxjy;->a:Lawog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laxjy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lawpj;->a:Lawpj;

    .line 6
    .line 7
    iput-object v0, p0, Laxjy;->a:Lawog;

    .line 8
    .line 9
    iget-object p0, p0, Laxjy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Laxjy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    iget v0, p0, Laxjy;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Laxjy;->a:Lawog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Laxjy;->a:Lawog;

    .line 14
    .line 15
    iget-object p1, p0, Laxjy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lawnf;->lt(Lawog;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v1, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-object p1, p0, Laxjy;->a:Lawog;

    .line 28
    .line 29
    iget-object p1, p0, Laxjy;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lawnw;->lt(Lawog;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
