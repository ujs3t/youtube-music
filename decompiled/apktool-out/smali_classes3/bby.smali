.class public final synthetic Lbby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lepc;


# direct methods
.method public synthetic constructor <init>(Lepc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbby;->a:Lepc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbby;->a:Lepc;

    .line 2
    .line 3
    iget-object p0, p0, Lepc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbcb;

    .line 6
    .line 7
    iput p1, p0, Lbcb;->e:F

    .line 8
    .line 9
    return-void
.end method
