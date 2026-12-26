.class final Lfrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgm;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lfrt;


# direct methods
.method public constructor <init>(Lfrt;Z)V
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
    iput-object v0, p0, Lfrd;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v0, p2, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    iput-object p1, p0, Lfrd;->b:Lfrt;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/litho/ComponentTree;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfrd;->b:Lfrt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfrd;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lfrt;

    .line 12
    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Lfrt;->x(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    iput-object p0, p1, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 21
    .line 22
    return-void
.end method
