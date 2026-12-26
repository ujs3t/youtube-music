.class public final Laxju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnf;


# instance fields
.field private final synthetic $cid:I

.field final a:Ljava/util/concurrent/atomic/AtomicReference;

.field final b:Lawnf;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lawnf;I)V
    .locals 0

    .line 1
    iput p3, p0, Laxju;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laxju;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p2, p0, Laxju;->b:Lawnf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Laxju;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxju;->b:Lawnf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lawnf;->b(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final lr(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laxju;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxju;->b:Lawnf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0, p1}, Lawnf;->lr(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget v0, p0, Laxju;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxju;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget v0, p0, Laxju;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Laxju;->b:Lawnf;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lawnf;->lw()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Lawnf;->lw()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
