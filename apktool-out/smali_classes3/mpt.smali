.class final Lmpt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lbfh;


# instance fields
.field private final a:Lbfp;

.field private final b:Lawof;


# direct methods
.method public constructor <init>(Lbfp;Lawof;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpt;->a:Lbfp;

    .line 5
    .line 6
    iput-object p2, p0, Lmpt;->b:Lawof;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lbfs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmpt;->b:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 4
    .line 5
    .line 6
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

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmpt;->a:Lbfp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbfp;->a()Lbfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lbfo;->a:Lbfo;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lmpt;->b:Lawof;

    .line 12
    .line 13
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Lbfp;->b(Lbfr;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
