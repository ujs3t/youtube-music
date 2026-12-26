.class public final Ltgq;
.super Ltgs;
.source "PG"


# instance fields
.field public final a:Lawnu;


# direct methods
.method public constructor <init>(Ltyz;Landroid/os/Handler;Lawnu;Lawnu;Lawnu;Lawnu;Lawnu;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Ltgs;-><init>(Ltyz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Laxod;->a:Lawnu;

    .line 12
    .line 13
    sget p0, Laxln;->d:I

    .line 14
    .line 15
    new-instance p0, Ltgp;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p2, p1}, Ltgp;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lkzr;

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-direct {p1, p0, p2}, Lkzr;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Laxln;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Ltgq;->a:Lawnu;

    .line 33
    .line 34
    return-void
.end method
