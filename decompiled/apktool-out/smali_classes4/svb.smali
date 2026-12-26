.class final Lsvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lajyp;

    .line 2
    .line 3
    check-cast p2, Lajyp;

    .line 4
    .line 5
    iget p0, p1, Lajyp;->d:I

    .line 6
    .line 7
    iget p1, p2, Lajyp;->d:I

    .line 8
    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method
