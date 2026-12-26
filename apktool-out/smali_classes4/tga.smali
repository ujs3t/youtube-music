.class public final Ltga;
.super Lmiz;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Laiia;


# instance fields
.field private final a:Laiia;

.field private final b:Ltfz;


# direct methods
.method private constructor <init>(Laiia;Ltfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltga;->a:Laiia;

    .line 5
    .line 6
    iput-object p2, p0, Ltga;->b:Ltfz;

    .line 7
    .line 8
    return-void
.end method

.method public static l(Laiia;Z)Ltga;
    .locals 2

    .line 1
    new-instance v0, Laiii;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsub;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lsub;-><init>(Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lsub;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Ltga;

    .line 17
    .line 18
    invoke-virtual {v1}, Lsub;->c()Ltfz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, p0, v0}, Ltga;-><init>(Laiia;Ltfz;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltga;->a:Laiia;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, La;->bs(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltga;->b:Ltfz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltfz;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final synthetic f()Laihz;
    .locals 0

    .line 1
    iget-object p0, p0, Ltga;->a:Laiia;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Ltga;->a:Laiia;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final h()Laiia;
    .locals 0

    .line 1
    iget-object p0, p0, Ltga;->a:Laiia;

    .line 2
    .line 3
    return-object p0
.end method
