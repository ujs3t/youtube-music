.class public final Laeva;
.super Ldm;
.source "PG"


# instance fields
.field public c:Lafdu;

.field public d:Laelj;

.field public e:Laixm;

.field private final f:Landroid/util/DisplayMetrics;

.field private final g:Z


# direct methods
.method public constructor <init>(Laelj;Laixm;Landroid/util/DisplayMetrics;Lafdu;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Laeva;->f:Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    iput-object p4, p0, Laeva;->c:Lafdu;

    .line 17
    .line 18
    iput-boolean p5, p0, Laeva;->g:Z

    .line 19
    .line 20
    iput-object p1, p0, Laeva;->d:Laelj;

    .line 21
    .line 22
    iput-object p2, p0, Laeva;->e:Laixm;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Laeva;->d:Laelj;

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Laeva;->e:Laixm;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Laeva;->c:Lafdu;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, -0x1

    .line 29
    if-eq p2, p3, :cond_1

    .line 30
    .line 31
    iget-boolean p3, p0, Laeva;->g:Z

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lafdu;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne p3, v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Lafdu;->a()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-gt p3, v2, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-interface {p4, p2}, Laelj;->getItem(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Laixm;->aj(Ljava/lang/Object;)Laeuz;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Laeva;->f:Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-static {p0, p2}, Lufq;->a(Landroid/util/DisplayMetrics;F)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    float-to-int p3, p3

    .line 70
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    invoke-static {p0, p2}, Lufq;->a(Landroid/util/DisplayMetrics;F)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    float-to-int p0, p0

    .line 77
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    :cond_1
    return-void
.end method
