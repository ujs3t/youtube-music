.class public final Lawrk;
.super Lawmt;
.source "PG"


# instance fields
.field final a:[Lawmw;


# direct methods
.method public constructor <init>([Lawmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrk;->a:[Lawmw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lawmu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lawrk;->a:[Lawmw;

    .line 2
    .line 3
    new-instance v0, Lawrj;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lawrj;-><init>(Lawmu;[Lawmw;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Lawrj;->d:Lawpn;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lawmu;->lt(Lawog;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lawrj;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
