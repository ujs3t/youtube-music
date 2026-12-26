.class public final Lidz;
.super Liea;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/Runnable;

.field public final synthetic f:Lieb;


# direct methods
.method public constructor <init>(Lieb;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidz;->f:Lieb;

    .line 2
    .line 3
    invoke-direct {p0}, Liea;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lidz;->a:I

    .line 7
    .line 8
    iput p3, p0, Lidz;->b:I

    .line 9
    .line 10
    iput p4, p0, Lidz;->c:I

    .line 11
    .line 12
    const-wide/16 p1, 0x9c4

    .line 13
    .line 14
    iput-wide p1, p0, Lidz;->d:J

    .line 15
    .line 16
    new-instance p1, Lgjx;

    .line 17
    .line 18
    const/16 p2, 0xc

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p0, p2, p3}, Lgjx;-><init>(Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lidz;->e:Ljava/lang/Runnable;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidz;->f:Lieb;

    .line 2
    .line 3
    iget-object v1, p0, Lidz;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lieb;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Liea;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Liea;->f()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Liea;->d()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lieb;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lidz;->f:Lieb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lieb;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
