.class public final Lftj;
.super Lfjs;
.source "PG"


# instance fields
.field public a:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->g:Lflq;
    .end annotation
.end field

.field public b:F
    .annotation runtime Lflo;
        a = 0x0
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->i:Lflq;
    .end annotation
.end field

.field public c:[Lhfa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "TransparencyEnabledCardClip"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lftj;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lftk;

    .line 2
    .line 3
    invoke-direct {p0}, Lftk;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 0

    .line 1
    check-cast p2, Lftk;

    .line 2
    .line 3
    iget p1, p0, Lftj;->a:I

    .line 4
    .line 5
    iget p0, p0, Lftj;->b:F

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lftk;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lftk;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lftk;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lftk;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p2, Lftk;->b:Z

    .line 29
    .line 30
    invoke-virtual {p2}, Lftk;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2, p0}, Lftk;->c(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final aA()[Lhfa;
    .locals 0

    .line 1
    iget-object p0, p0, Lftj;->c:[Lhfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lftk;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p2, p0}, Lftk;->c(F)V

    .line 5
    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    invoke-virtual {p2, p0}, Lftk;->b(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lftk;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final ay(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lftk;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    check-cast p1, Lftj;

    .line 18
    .line 19
    iget v2, p0, Lftj;->a:I

    .line 20
    .line 21
    iget v3, p1, Lftj;->a:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lftj;->b:F

    .line 26
    .line 27
    iget p1, p1, Lftj;->b:F

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    :cond_0
    move v0, v1

    .line 36
    :cond_1
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
