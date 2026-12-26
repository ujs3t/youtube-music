.class public final Lawsa;
.super Lawmt;
.source "PG"


# instance fields
.field final a:Lawmw;


# direct methods
.method public constructor <init>(Lawmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawmt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawsa;->a:Lawmw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final H(Lawmu;)V
    .locals 1

    .line 1
    new-instance v0, Lawrz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lawrz;-><init>(Lawmu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawsa;->a:Lawmw;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lawmw;->ly(Lawmu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
