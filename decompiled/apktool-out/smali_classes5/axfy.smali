.class final Laxfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field private final synthetic $cid:I

.field final a:Lawnp;

.field b:Lawog;


# direct methods
.method public constructor <init>(Lawnp;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxfy;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laxfy;->a:Lawnp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Laxfy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxfy;->a:Lawnp;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lawni;->a(Ljava/lang/Throwable;)Lawni;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Laxfy;->a:Lawnp;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lawnp;->lw()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laxfy;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laxfy;->a:Lawnp;

    .line 6
    .line 7
    invoke-static {p1}, Lawni;->b(Ljava/lang/Object;)Lawni;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Laxfy;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxfy;->b:Lawog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lawog;->dispose()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Lawog;->dispose()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    iget v0, p0, Laxfy;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxfy;->b:Lawog;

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

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget v0, p0, Laxfy;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Laxfy;->b:Lawog;

    .line 6
    .line 7
    iget-object p1, p0, Laxfy;->a:Lawnp;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Laxfy;->b:Lawog;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Laxfy;->b:Lawog;

    .line 22
    .line 23
    iget-object p1, p0, Laxfy;->a:Lawnp;

    .line 24
    .line 25
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget v0, p0, Laxfy;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxfy;->a:Lawnp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lawnp;->lw()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lawni;->a:Lawni;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lawnp;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lawnp;->lw()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
