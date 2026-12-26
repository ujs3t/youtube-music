.class public Labff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final f:Labfe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Labfe;

    .line 5
    .line 6
    invoke-direct {v0}, Labfe;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labff;->f:Labfe;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Labix;
    .locals 0

    .line 1
    iget-object p0, p0, Labff;->f:Labfe;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lawnj;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Lawnj;->K(Ljava/lang/Object;)Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NO_OP_STORE_TAG"

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic j(Laamo;)Labix;
    .locals 1

    .line 1
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Labix;->b()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    return-object p0
.end method
