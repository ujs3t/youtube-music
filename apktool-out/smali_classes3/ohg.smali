.class public final Lohg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:D

.field final b:D

.field final c:Landroid/graphics/Rect;

.field final d:Landroid/graphics/Rect;

.field final e:Landroid/graphics/Rect;

.field final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(DDLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lohg;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lohg;->b:D

    .line 7
    .line 8
    iput-object p5, p0, Lohg;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-object p6, p0, Lohg;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    iput-object p7, p0, Lohg;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-object p8, p0, Lohg;->f:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lohg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lohg;

    .line 7
    .line 8
    iget-wide v2, p0, Lohg;->a:D

    .line 9
    .line 10
    iget-wide v4, p1, Lohg;->a:D

    .line 11
    .line 12
    cmpl-double v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lohg;->b:D

    .line 17
    .line 18
    iget-wide v4, p1, Lohg;->b:D

    .line 19
    .line 20
    cmpl-double v0, v2, v4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lohg;->c:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v2, p1, Lohg;->c:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lohg;->d:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v2, p1, Lohg;->d:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lohg;->e:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget-object v2, p1, Lohg;->e:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lohg;->f:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object p1, p1, Lohg;->f:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lohg;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    iget-wide v2, p0, Lohg;->b:D

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    iget-object v0, p0, Lohg;->c:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget-object v2, p0, Lohg;->d:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v3, p0, Lohg;->e:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object p0, p0, Lohg;->f:Landroid/graphics/Rect;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    aput-object v0, v1, v4

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object p0, v1, v0

    .line 41
    .line 42
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method
