.class final Lfrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgl;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lfrt;

.field private final c:F


# direct methods
.method public constructor <init>(Lfrt;FZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfrs;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v0, p3, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    iput-object p1, p0, Lfrs;->b:Lfrt;

    .line 16
    .line 17
    iput p2, p0, Lfrs;->c:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(IIIZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfrs;->b:Lfrt;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lfrs;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lfrt;

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget p2, Lflv;->A:I

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    int-to-float p3, p3

    .line 19
    iget p0, p0, Lfrs;->c:F

    .line 20
    .line 21
    div-float/2addr p3, p0

    .line 22
    cmpl-float p0, p2, p3

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lfrt;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
