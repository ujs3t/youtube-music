.class public Laekv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laekd;


# instance fields
.field public final a:Laeke;

.field public b:I

.field final synthetic c:Laekx;

.field private d:I


# direct methods
.method public constructor <init>(Laekx;Laeke;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laekv;->c:Laekx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Laekv;->a:Laeke;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Laekv;->b:I

    .line 13
    .line 14
    invoke-interface {p2}, Laeke;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Laekv;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    .line 1
    iget p0, p0, Laekv;->b:I

    .line 2
    .line 3
    sub-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Laekv;->c:Laekx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Laekx;->q(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Laekv;->b:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1, p2}, Laejw;->z(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Laekv;->a:Laeke;

    .line 14
    .line 15
    invoke-interface {p1}, Laeke;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Laekv;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Laekv;->a:Laeke;

    .line 2
    .line 3
    iget p0, p0, Laekv;->b:I

    .line 4
    .line 5
    invoke-interface {v0}, Laeke;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public kS()V
    .locals 5

    .line 1
    iget-object v0, p0, Laekv;->c:Laekx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Laekx;->q(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laekv;->a:Laeke;

    .line 8
    .line 9
    invoke-interface {v1}, Laeke;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Laekv;->d:I

    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iget v3, p0, Laekv;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Laejw;->y(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v3, p0, Laekv;->d:I

    .line 27
    .line 28
    if-le v3, v2, :cond_1

    .line 29
    .line 30
    iget v4, p0, Laekv;->b:I

    .line 31
    .line 32
    add-int/2addr v4, v2

    .line 33
    sub-int/2addr v3, v2

    .line 34
    invoke-virtual {v0, v4, v3}, Laejw;->A(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    iget v3, p0, Laekv;->b:I

    .line 41
    .line 42
    add-int/2addr v3, v2

    .line 43
    sub-int v2, v1, v2

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Laejw;->z(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iput v1, p0, Laekv;->d:I

    .line 49
    .line 50
    return-void
.end method

.method public kT(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Laekv;->c:Laekx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Laekx;->q(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Laekv;->b:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1, p2}, Laejw;->y(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Laekv;->a:Laeke;

    .line 14
    .line 15
    invoke-interface {p1}, Laeke;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Laekv;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public kU(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Laekv;->c:Laekx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Laekx;->q(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Laekv;->b:I

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-virtual {v0, v1, p2}, Laejw;->A(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Laekv;->a:Laeke;

    .line 14
    .line 15
    invoke-interface {p1}, Laeke;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Laekv;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public l(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Laekv;->c:Laekx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Laekx;->q(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Laekv;->b:I

    .line 8
    .line 9
    add-int/2addr p1, v1

    .line 10
    add-int/2addr v1, p2

    .line 11
    invoke-virtual {v0, p1, v1}, Laejw;->C(II)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Laekv;->a:Laeke;

    .line 15
    .line 16
    invoke-interface {p1}, Laeke;->a()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Laekv;->d:I

    .line 21
    .line 22
    return-void
.end method
