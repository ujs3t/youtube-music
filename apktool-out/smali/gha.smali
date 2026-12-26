.class final Lgha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxdo;


# instance fields
.field final synthetic a:Lghb;


# direct methods
.method public constructor <init>(Lghb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgha;->a:Lghb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)Lxdp;
    .locals 1

    .line 1
    new-instance v0, Lxdp;

    .line 2
    .line 3
    iget-object p0, p0, Lgha;->a:Lghb;

    .line 4
    .line 5
    iget-object p0, p0, Lghb;->a:Lggq;

    .line 6
    .line 7
    iget-object p0, p0, Lggq;->a:Lggw;

    .line 8
    .line 9
    iget-object p0, p0, Lggw;->ka:Lavud;

    .line 10
    .line 11
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxdv;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lxdp;-><init>(Lxdv;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
