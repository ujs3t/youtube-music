.class final Lcez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgy;


# instance fields
.field public final a:Lahne;

.field private final b:Lcgy;


# direct methods
.method public constructor <init>(Lcgy;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcez;->b:Lcgy;

    .line 5
    .line 6
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcez;->a:Lahne;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcez;->b:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final gX()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcez;->b:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->gX()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcez;->b:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcgy;->m(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lbuw;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcez;->b:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcgy;->o(Lbuw;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcez;->b:Lcgy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcgy;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
