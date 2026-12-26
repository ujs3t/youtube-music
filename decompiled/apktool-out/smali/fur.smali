.class final Lfur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfur;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Lfur;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lfuq;

    .line 9
    .line 10
    iget-object p0, p1, Lfuq;->b:Landroid/graphics/Rect;

    .line 11
    .line 12
    check-cast p2, Lfuq;

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iget-object v3, p2, Lfuq;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    if-ne p0, v3, :cond_0

    .line 21
    .line 22
    iget p0, p1, Lfuq;->a:I

    .line 23
    .line 24
    iget p1, p2, Lfuq;->a:I

    .line 25
    .line 26
    if-eq p0, p1, :cond_4

    .line 27
    .line 28
    if-gt p0, p1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-gt p0, v3, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast p1, Lfuq;

    .line 35
    .line 36
    iget-object p0, p1, Lfuq;->b:Landroid/graphics/Rect;

    .line 37
    .line 38
    check-cast p2, Lfuq;

    .line 39
    .line 40
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    iget-object v3, p2, Lfuq;->b:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    if-ne p0, v3, :cond_2

    .line 47
    .line 48
    iget p0, p1, Lfuq;->a:I

    .line 49
    .line 50
    iget p1, p2, Lfuq;->a:I

    .line 51
    .line 52
    if-eq p0, p1, :cond_4

    .line 53
    .line 54
    if-lt p0, p1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-gt p0, v3, :cond_3

    .line 58
    .line 59
    :goto_0
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v0, v1

    .line 62
    :cond_4
    :goto_1
    return v0
.end method
