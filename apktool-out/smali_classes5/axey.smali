.class public final Laxey;
.super Lawmt;
.source "PG"

# interfaces
.implements Lawqh;


# instance fields
.field final a:Lawnn;

.field final b:Lawpf;


# direct methods
.method public constructor <init>(Lawnn;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxey;->a:Lawnn;

    .line 5
    .line 6
    iput-object p2, p0, Laxey;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxey;->b:Lawpf;

    .line 2
    .line 3
    new-instance v1, Laxex;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxex;-><init>(Lawmu;Lawpf;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laxey;->a:Lawnn;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawnn;->am(Lawnp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a()Lawnj;
    .locals 2

    .line 1
    new-instance v0, Laxev;

    .line 2
    .line 3
    iget-object v1, p0, Laxey;->a:Lawnn;

    .line 4
    .line 5
    iget-object p0, p0, Laxey;->b:Lawpf;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Laxev;-><init>(Lawnn;Lawpf;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lauya;->l:Lawpf;

    .line 11
    .line 12
    return-object v0
.end method
