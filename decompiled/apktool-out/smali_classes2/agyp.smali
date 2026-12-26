.class final Lagyp;
.super Lagxw;
.source "PG"


# instance fields
.field final synthetic a:Lagxx;


# direct methods
.method public constructor <init>(Lagxf;Lagxx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagyp;->a:Lagxx;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lagxw;-><init>(Lagxf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lagxw;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lagyp;->a:Lagxx;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lagwj;->d:Lagwi;

    .line 9
    .line 10
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lagxt;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
