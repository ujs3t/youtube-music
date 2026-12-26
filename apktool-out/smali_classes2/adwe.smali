.class public abstract Ladwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laexk;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final b:Laduo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ladwe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;ZLaduo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ladwe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sput-boolean p2, Lajar;->e:Z

    .line 15
    .line 16
    sget-object p2, Lmld;->a:Lcom/google/common/util/concurrent/SettableFuture;

    .line 17
    .line 18
    new-instance p2, Lmlc;

    .line 19
    .line 20
    invoke-direct {p2, v2}, Lmlc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p3, p0, Ladwe;->b:Laduo;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Object;)Lalvg;
.end method

.method public final b()Lahhu;
    .locals 1

    .line 1
    new-instance v0, Ladwd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladwd;-><init>(Ladwe;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Lalvg;)Ladun;
    .locals 0

    .line 1
    iget-object p0, p0, Ladwe;->b:Laduo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/Object;Lacju;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ladwe;->a(Ljava/lang/Object;)Lalvg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladwe;->b:Laduo;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p2, p0}, Lacju;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
