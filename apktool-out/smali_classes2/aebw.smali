.class public final Laebw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxh;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Laqrx;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(JILnyx;)Landroid/view/MotionEvent;
    .locals 8

    .line 1
    iget v5, p4, Lnyx;->a:F

    .line 2
    .line 3
    iget v6, p4, Lnyx;->b:F

    .line 4
    .line 5
    iget-wide v0, p0, Laebw;->a:J

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-wide v2, p1

    .line 9
    move v4, p3

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final bridge synthetic j(Lffx;Lnuc;Ljava/lang/Object;Lnvg;)V
    .locals 0

    .line 1
    check-cast p3, Laqrx;

    .line 2
    .line 3
    iget-boolean p1, p3, Laqrx;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    new-instance p1, Lafei;

    .line 10
    .line 11
    invoke-direct {p1}, Lafei;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Laebt;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Laebt;-><init>(Laebw;Lafei;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, p2}, Lnvg;->r(Lnvd;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Laebu;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Laebu;-><init>(Laebw;Lafei;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p4, p2}, Lnvg;->s(Lnve;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Laebv;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Laebv;-><init>(Laebw;Lafei;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p4, p2}, Lnvg;->q(Lnvc;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
