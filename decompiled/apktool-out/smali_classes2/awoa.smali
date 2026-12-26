.class public final Lawoa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawnu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lawyj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lawyj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lauxz;->a:Lawpf;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lawnz;->a:Lawnu;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string v1, "Scheduler Callable returned null"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    :try_start_1
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :cond_1
    check-cast v0, Lawnu;

    .line 34
    .line 35
    sput-object v0, Lawoa;->a:Lawnu;

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    invoke-static {v0}, Laxnd;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method public static a()Lawnu;
    .locals 1

    .line 1
    sget-object v0, Lawoa;->a:Lawnu;

    .line 2
    .line 3
    invoke-static {v0}, Lauxz;->r(Lawnu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
