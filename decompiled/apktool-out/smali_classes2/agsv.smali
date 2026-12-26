.class public final Lagsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgy;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lagsv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbgv;
    .locals 0

    .line 1
    iget p0, p0, Lagsv;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lbht;

    .line 6
    .line 7
    invoke-direct {p0}, Lbht;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class p0, Lagsr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string p1, "This ViewModelProvider.Factory only supports LifecycleMemoizingObserver."

    .line 18
    .line 19
    invoke-static {p0, p1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lagsr;

    .line 23
    .line 24
    invoke-direct {p0}, Lagsr;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Class;Lbhk;)Lbgv;
    .locals 0

    .line 1
    iget p2, p0, Lagsv;->$cid:I

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p0, Lbht;

    .line 6
    .line 7
    invoke-direct {p0}, Lbht;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lbgy;->a(Ljava/lang/Class;)Lbgv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Laxuv;Lbhk;)Lbgv;
    .locals 1

    .line 1
    iget v0, p0, Lagsv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lauk;->l(Lbgy;Laxuv;Lbhk;)Lbgv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2}, Lauk;->l(Lbgy;Laxuv;Lbhk;)Lbgv;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method
