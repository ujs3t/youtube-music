.class public final synthetic Lysh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lysj;

.field public final synthetic b:Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

.field public final synthetic c:Lagfh;


# direct methods
.method public synthetic constructor <init>(Lysj;Lagfh;Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysh;->a:Lysj;

    .line 5
    .line 6
    iput-object p2, p0, Lysh;->c:Lagfh;

    .line 7
    .line 8
    iput-object p3, p0, Lysh;->b:Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lagfh;

    .line 4
    .line 5
    iget-object p1, p0, Lysh;->c:Lagfh;

    .line 6
    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lysh;->b:Lcom/google/android/libraries/youtube/media/interfaces/MediaDiskCache;

    .line 10
    .line 11
    iget-object p0, p0, Lysh;->a:Lysj;

    .line 12
    .line 13
    iget-object p1, p1, Lagfh;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lysj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    :cond_0
    return-object p2
.end method
