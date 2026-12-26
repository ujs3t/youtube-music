.class public Ladme;
.super Lof;
.source "PG"


# instance fields
.field public a:Z

.field public n:Ljava/lang/Runnable;

.field private final o:F

.field private final p:F

.field private final q:Ladtb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladtb;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lof;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ladme;->a:Z

    .line 6
    .line 7
    iput-object p2, p0, Ladme;->q:Ladtb;

    .line 8
    .line 9
    iput p3, p0, Ladme;->o:F

    .line 10
    .line 11
    iput p4, p0, Ladme;->p:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final a(Landroid/util/DisplayMetrics;)F
    .locals 0

    .line 1
    iget-object p1, p0, Ladme;->q:Ladtb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ladtb;->bL()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Ladme;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ladme;->p:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p0, Ladme;->o:F

    .line 17
    .line 18
    :goto_0
    return p0
.end method

.method protected final b(I)I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-super {p0, p1}, Lof;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method protected final m()V
    .locals 2

    .line 1
    invoke-super {p0}, Lof;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ladme;->n:Ljava/lang/Runnable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ladme;->n:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
