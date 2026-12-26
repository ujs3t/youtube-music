.class public Lcod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcow;


# instance fields
.field private final a:Lcow;


# direct methods
.method public constructor <init>(Lcow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcod;->a:Lcow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lbjo;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcod;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lbjx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcod;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcow;->b(Lbjx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lbnv;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcod;->a:Lcow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, p1, p2, v0}, Lcow;->d(Lbnv;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Lbnv;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcod;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcow;->d(Lbnv;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(JIIILcov;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcod;->a:Lcow;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lcow;->e(JIIILcov;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lbjo;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcod;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
