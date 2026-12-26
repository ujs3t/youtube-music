.class public final Lzyw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:D

.field final b:Z


# direct methods
.method public constructor <init>(DZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmpl-double v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, -0x4019d1bd0105c611L    # -0.6931471805599453

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    sub-double/2addr v0, p1

    .line 29
    iput-wide v0, p0, Lzyw;->a:D

    .line 30
    .line 31
    iput-boolean p3, p0, Lzyw;->b:Z

    .line 32
    .line 33
    return-void
.end method
