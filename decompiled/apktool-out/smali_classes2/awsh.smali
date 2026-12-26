.class public final Lawsh;
.super Lawmt;
.source "PG"


# instance fields
.field final a:Lawmw;

.field final b:Lawnu;


# direct methods
.method public constructor <init>(Lawmw;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawsh;->a:Lawmw;

    .line 5
    .line 6
    iput-object p2, p0, Lawsh;->b:Lawnu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawsh;->b:Lawnu;

    .line 2
    .line 3
    new-instance v1, Lawsg;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lawsg;-><init>(Lawmu;Lawnu;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lawsh;->a:Lawmw;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lawmw;->ly(Lawmu;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
