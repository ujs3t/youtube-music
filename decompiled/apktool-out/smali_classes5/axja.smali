.class public final Laxja;
.super Laxno;
.source "PG"


# instance fields
.field final a:Laxno;

.field final b:Lawnu;

.field final c:I


# direct methods
.method public constructor <init>(Laxno;Lawnu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxno;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxja;->a:Laxno;

    .line 5
    .line 6
    iput-object p2, p0, Laxja;->b:Lawnu;

    .line 7
    .line 8
    iput p3, p0, Laxja;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laxja;->a:Laxno;

    .line 2
    .line 3
    check-cast p0, Laxir;

    .line 4
    .line 5
    iget p0, p0, Laxir;->b:I

    .line 6
    .line 7
    return p0
.end method

.method final b(I[Laywl;[Laywl;Lawnt;)V
    .locals 2

    .line 1
    aget-object p2, p2, p1

    .line 2
    .line 3
    new-instance v0, Laxlb;

    .line 4
    .line 5
    iget p0, p0, Laxja;->c:I

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laxlb;-><init>(I)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p2, Lawqe;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Laxiy;

    .line 15
    .line 16
    check-cast p2, Lawqe;

    .line 17
    .line 18
    invoke-direct {v1, p2, p0, v0, p4}, Laxiy;-><init>(Lawqe;ILaxlb;Lawnt;)V

    .line 19
    .line 20
    .line 21
    aput-object v1, p3, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Laxiz;

    .line 25
    .line 26
    invoke-direct {v1, p2, p0, v0, p4}, Laxiz;-><init>(Laywl;ILaxlb;Lawnt;)V

    .line 27
    .line 28
    .line 29
    aput-object v1, p3, p1

    .line 30
    .line 31
    :goto_0
    return-void
.end method
