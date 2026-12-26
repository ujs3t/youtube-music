.class public final Lawrp;
.super Lawmt;
.source "PG"


# instance fields
.field final a:Lawmw;

.field final b:Ljava/util/concurrent/TimeUnit;

.field final c:Lawnu;


# direct methods
.method public constructor <init>(Lawmw;Ljava/util/concurrent/TimeUnit;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrp;->a:Lawmw;

    .line 5
    .line 6
    iput-object p2, p0, Lawrp;->b:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p3, p0, Lawrp;->c:Lawnu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawrp;->b:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lawrp;->c:Lawnu;

    .line 4
    .line 5
    new-instance v2, Lawro;

    .line 6
    .line 7
    invoke-direct {v2, p1, v0, v1}, Lawro;-><init>(Lawmu;Ljava/util/concurrent/TimeUnit;Lawnu;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lawrp;->a:Lawmw;

    .line 11
    .line 12
    invoke-interface {p0, v2}, Lawmw;->ly(Lawmu;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
