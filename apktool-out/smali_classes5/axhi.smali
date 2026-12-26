.class final Laxhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field final a:Lawnp;

.field b:J

.field c:Lawog;


# direct methods
.method public constructor <init>(Lawnp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxhi;->a:Lawnp;

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    iput-wide v0, p0, Laxhi;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxhi;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Laxhi;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Laxhi;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Laxhi;->a:Lawnp;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxhi;->c:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxhi;->c:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxhi;->c:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxhi;->c:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxhi;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxhi;->a:Lawnp;

    .line 2
    .line 3
    invoke-interface {p0}, Lawnp;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
