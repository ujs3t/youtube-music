.class public final synthetic Lzvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/LongSupplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzvt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzvt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAsLong()J
    .locals 2

    .line 1
    iget v0, p0, Lzvt;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lzvt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    move p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    :goto_1
    cmpl-float v0, p0, v0

    .line 28
    .line 29
    if-lez v0, :cond_2

    .line 30
    .line 31
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 32
    .line 33
    .line 34
    div-float/2addr v0, p0

    .line 35
    float-to-long v0, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    check-cast p0, Lzwb;

    .line 44
    .line 45
    iget-wide v0, p0, Lzwb;->A:J

    .line 46
    .line 47
    :goto_2
    return-wide v0
.end method
