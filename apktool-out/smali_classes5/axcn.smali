.class public final Laxcn;
.super Lawnj;
.source "PG"


# instance fields
.field final a:Lawmw;

.field final b:Lawnn;


# direct methods
.method public constructor <init>(Lawmw;Lawnn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcn;->a:Lawmw;

    .line 5
    .line 6
    iput-object p2, p0, Laxcn;->b:Lawnn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final e(Lawnp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxcn;->b:Lawnn;

    .line 2
    .line 3
    new-instance v1, Laxcm;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Laxcm;-><init>(Lawnp;Lawnn;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v1}, Lawnp;->lt(Lawog;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laxcn;->a:Lawmw;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lawmw;->ly(Lawmu;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
