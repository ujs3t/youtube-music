.class public final Lawyy;
.super Lawta;
.source "PG"


# instance fields
.field final c:Lawnu;

.field final d:Z


# direct methods
.method public constructor <init>(Lawmz;Lawnu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawta;-><init>(Lawmz;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawyy;->c:Lawnu;

    .line 5
    .line 6
    iput-boolean p3, p0, Lawyy;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final at(Laywl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawyy;->c:Lawnu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawnu;->a()Lawnt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lawyy;->b:Lawmz;

    .line 8
    .line 9
    iget-boolean p0, p0, Lawyy;->d:Z

    .line 10
    .line 11
    new-instance v2, Lawyx;

    .line 12
    .line 13
    invoke-direct {v2, p1, v0, v1, p0}, Lawyx;-><init>(Laywl;Lawnt;Laywk;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v2}, Laywl;->e(Laywm;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lawnt;->a(Ljava/lang/Runnable;)Lawog;

    .line 20
    .line 21
    .line 22
    return-void
.end method
