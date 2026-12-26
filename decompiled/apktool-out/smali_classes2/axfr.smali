.class public final Laxfr;
.super Lawmt;
.source "PG"

# interfaces
.implements Lawqh;


# instance fields
.field final a:Lawnn;


# direct methods
.method public constructor <init>(Lawnn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfr;->a:Lawnn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lawmu;)V
    .locals 1

    .line 1
    new-instance v0, Laxfq;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxfq;-><init>(Lawmu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxfr;->a:Lawnn;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lawnn;->am(Lawnp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a()Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxfp;

    .line 2
    .line 3
    iget-object p0, p0, Laxfr;->a:Lawnn;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laxdg;-><init>(Lawnn;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lauya;->l:Lawpf;

    .line 9
    .line 10
    return-object v0
.end method
