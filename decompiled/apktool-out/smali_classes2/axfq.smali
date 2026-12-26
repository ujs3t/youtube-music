.class final Laxfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field final a:Lawmu;

.field b:Lawog;


# direct methods
.method public constructor <init>(Lawmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfq;->a:Lawmu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxfq;->a:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxfq;->b:Lawog;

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
    iget-object p0, p0, Laxfq;->b:Lawog;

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
    .locals 0

    .line 1
    iput-object p1, p0, Laxfq;->b:Lawog;

    .line 2
    .line 3
    iget-object p1, p0, Laxfq;->a:Lawmu;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxfq;->a:Lawmu;

    .line 2
    .line 3
    invoke-interface {p0}, Lawmu;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
