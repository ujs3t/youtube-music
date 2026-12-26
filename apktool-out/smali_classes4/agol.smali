.class public final Lagol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtq;
.implements Lbfh;


# instance fields
.field private final a:Laxxi;

.field private final b:Lavsm;

.field private final c:Lagrl;


# direct methods
.method public constructor <init>(Lavsm;Lagrl;Laxxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagol;->b:Lavsm;

    .line 5
    .line 6
    iput-object p2, p0, Lagol;->c:Lagrl;

    .line 7
    .line 8
    iput-object p3, p0, Lagol;->a:Laxxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lagol;->a:Laxxi;

    .line 2
    .line 3
    invoke-static {p1}, Laxxl;->j(Laxxi;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lagol;->b:Lavsm;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lavsm;->c(Lavtq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagol;->a:Laxxi;

    .line 2
    .line 3
    invoke-static {v0}, Laxxl;->j(Laxxi;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lagol;->c:Lagrl;

    .line 7
    .line 8
    invoke-virtual {v0}, Lagrl;->getLifecycle()Lbfp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lbfp;->c(Lbfr;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic kq(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
