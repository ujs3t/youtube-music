.class public final Lagds;
.super Lagdk;
.source "PG"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagdk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lagds;->a:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lagee;FF)V
    .locals 2

    .line 1
    mul-float/2addr p3, p2

    .line 2
    const/4 p0, 0x0

    .line 3
    const/high16 p2, 0x43340000    # 180.0f

    .line 4
    .line 5
    const/high16 v0, 0x42b40000    # 90.0f

    .line 6
    .line 7
    invoke-virtual {p1, p0, p3, p2, v0}, Lagee;->e(FFFF)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lagea;

    .line 11
    .line 12
    add-float/2addr p3, p3

    .line 13
    invoke-direct {v1, p0, p0, p3, p3}, Lagea;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    iput p2, v1, Lagea;->e:F

    .line 17
    .line 18
    iput v0, v1, Lagea;->f:F

    .line 19
    .line 20
    iget-object v0, p1, Lagee;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v0, Lagdy;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lagdy;-><init>(Lagea;)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x43870000    # 270.0f

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2, v1}, Lagee;->b(Laged;FF)V

    .line 33
    .line 34
    .line 35
    const/high16 p2, -0x80000000

    .line 36
    .line 37
    add-float/2addr p2, p3

    .line 38
    add-float/2addr p3, p0

    .line 39
    const/high16 p0, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr p2, p0

    .line 42
    const/high16 p0, 0x3f000000    # 0.5f

    .line 43
    .line 44
    mul-float/2addr p3, p0

    .line 45
    const p0, -0x5aac3636

    .line 46
    .line 47
    .line 48
    mul-float/2addr p0, p2

    .line 49
    add-float/2addr p0, p3

    .line 50
    iput p0, p1, Lagee;->c:F

    .line 51
    .line 52
    const/high16 p0, -0x40800000    # -1.0f

    .line 53
    .line 54
    mul-float/2addr p2, p0

    .line 55
    add-float/2addr p3, p2

    .line 56
    iput p3, p1, Lagee;->d:F

    .line 57
    .line 58
    return-void
.end method
