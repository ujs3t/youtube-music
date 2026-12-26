.class public final Ladcq;
.super Lxcj;
.source "PG"


# instance fields
.field private final c:Laamp;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Laamp;Ltoc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lxcj;-><init>(Lwxk;Lacsr;Laamp;Ltoc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ladcq;->c:Laamp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lxci;
    .locals 2

    .line 1
    new-instance v0, Ladcr;

    .line 2
    .line 3
    iget-object v1, p0, Ladcq;->c:Laamp;

    .line 4
    .line 5
    iget-object p0, p0, Ladcq;->b:Lacsr;

    .line 6
    .line 7
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Ladcr;-><init>(Lacsr;Laamo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
