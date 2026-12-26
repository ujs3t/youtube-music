.class public final Lawsn;
.super Lawmt;
.source "PG"


# instance fields
.field final a:Lawmw;

.field final b:Lawpf;


# direct methods
.method public constructor <init>(Lawmw;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawsn;->a:Lawmw;

    .line 5
    .line 6
    iput-object p2, p0, Lawsn;->b:Lawpf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawsn;->b:Lawpf;

    .line 2
    .line 3
    new-instance v1, Lawsm;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lawsm;-><init>(Lawmu;Lawpf;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lawmu;->lt(Lawog;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lawsn;->a:Lawmw;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lawmw;->ly(Lawmu;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
