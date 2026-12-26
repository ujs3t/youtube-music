.class public final Laeby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorg;


# instance fields
.field public a:J


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Latgl;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lore;)V
    .locals 2

    .line 1
    check-cast p1, Latgl;

    .line 2
    .line 3
    iget-wide p3, p1, Lmlr;->c:J

    .line 4
    .line 5
    const-wide/16 v0, 0x9

    .line 6
    .line 7
    add-long/2addr p3, v0

    .line 8
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 15
    .line 16
    new-instance p1, Lafei;

    .line 17
    .line 18
    invoke-direct {p1}, Lafei;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Laebx;

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-direct {p3, p0, p1, p2, p4}, Laebx;-><init>(Laeby;Lafei;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, p3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(Lovc;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final c(JILnyx;)Landroid/view/MotionEvent;
    .locals 8

    .line 1
    iget v5, p4, Lnyx;->a:F

    .line 2
    .line 3
    iget v6, p4, Lnyx;->b:F

    .line 4
    .line 5
    iget-wide v0, p0, Laeby;->a:J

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
