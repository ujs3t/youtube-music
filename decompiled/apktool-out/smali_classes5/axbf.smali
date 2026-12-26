.class final Laxbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnf;
.implements Lawog;


# instance fields
.field private final synthetic $cid:I

.field a:Lawog;

.field final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxbf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laxbf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Laxbf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lawpj;->a:Lawpj;

    .line 9
    .line 10
    iput-object v0, p0, Laxbf;->a:Lawog;

    .line 11
    .line 12
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lawpj;->a:Lawpj;

    .line 19
    .line 20
    iput-object v0, p0, Laxbf;->a:Lawog;

    .line 21
    .line 22
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 3

    .line 1
    iget v0, p0, Laxbf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Laxbf;->a:Lawog;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lawog;->dispose()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lawpj;->a:Lawpj;

    .line 14
    .line 15
    iput-object v0, p0, Laxbf;->a:Lawog;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Lawog;->dispose()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lawpj;->a:Lawpj;

    .line 22
    .line 23
    iput-object v0, p0, Laxbf;->a:Lawog;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Laxbf;->a:Lawog;

    .line 27
    .line 28
    invoke-interface {p0}, Lawog;->dispose()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 2

    .line 1
    iget v0, p0, Laxbf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Laxbf;->a:Lawog;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p0, p0, Laxbf;->a:Lawog;

    .line 21
    .line 22
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    return p0
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget p1, p0, Laxbf;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lawpj;->a:Lawpj;

    .line 9
    .line 10
    iput-object p1, p0, Laxbf;->a:Lawog;

    .line 11
    .line 12
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lawpj;->a:Lawpj;

    .line 21
    .line 22
    iput-object p1, p0, Laxbf;->a:Lawog;

    .line 23
    .line 24
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0}, Lawnf;->lw()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 3

    .line 1
    iget v0, p0, Laxbf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Laxbf;->a:Lawog;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iput-object p1, p0, Laxbf;->a:Lawog;

    .line 17
    .line 18
    iget-object p1, p0, Laxbf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lawnw;->lt(Lawog;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-object p1, p0, Laxbf;->a:Lawog;

    .line 31
    .line 32
    iget-object p1, p0, Laxbf;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lawnf;->lt(Lawog;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Laxbf;->a:Lawog;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iput-object p1, p0, Laxbf;->a:Lawog;

    .line 47
    .line 48
    iget-object p1, p0, Laxbf;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p1, p0}, Lawnf;->lt(Lawog;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget v0, p0, Laxbf;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lawpj;->a:Lawpj;

    .line 9
    .line 10
    iput-object v0, p0, Laxbf;->a:Lawog;

    .line 11
    .line 12
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lawpj;->a:Lawpj;

    .line 21
    .line 22
    iput-object v0, p0, Laxbf;->a:Lawog;

    .line 23
    .line 24
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p0}, Lawnf;->lw()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Laxbf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
