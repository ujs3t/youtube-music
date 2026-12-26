.class public final Lagzc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagxx;


# direct methods
.method public constructor <init>(Lagxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagzc;->a:Lagxx;

    .line 5
    .line 6
    return-void
.end method

.method public static b()Lagzc;
    .locals 2

    .line 1
    new-instance v0, Lagzc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Lagzc;-><init>(Lagxx;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Lagzc;)V
    .locals 1

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object p0, p0, Lagzc;->a:Lagxx;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d()Lagzc;
    .locals 2

    .line 1
    new-instance v0, Lagzc;

    .line 2
    .line 3
    sget-object v1, Lagwj;->d:Lagwi;

    .line 4
    .line 5
    invoke-virtual {v1}, Lagwi;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lagxt;

    .line 10
    .line 11
    iget-object v1, v1, Lagxt;->c:Lagxx;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lagzc;-><init>(Lagxx;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Lagxz;
    .locals 0

    .line 1
    iget-object p0, p0, Lagzc;->a:Lagxx;

    .line 2
    .line 3
    invoke-static {p0}, Lagwj;->k(Lagwy;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lagzc;->a:Lagxx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "null ref"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method
