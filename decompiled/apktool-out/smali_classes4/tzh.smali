.class public final synthetic Ltzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Ltzk;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Laks;

.field public final synthetic g:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Ltzk;IILaks;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Ltzh;->b:Landroid/app/Application;

    .line 7
    .line 8
    iput-object p3, p0, Ltzh;->c:Ltzk;

    .line 9
    .line 10
    iput p4, p0, Ltzh;->d:I

    .line 11
    .line 12
    iput p5, p0, Ltzh;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ltzh;->f:Laks;

    .line 15
    .line 16
    iput-object p7, p0, Ltzh;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v1, p0, Ltzh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iget-object v2, p0, Ltzh;->b:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v3, p0, Ltzh;->c:Ltzk;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v5, p0, Ltzh;->f:Laks;

    .line 18
    .line 19
    iget v4, p0, Ltzh;->e:I

    .line 20
    .line 21
    iget v0, p0, Ltzh;->d:I

    .line 22
    .line 23
    add-int/lit8 v6, v4, -0x1

    .line 24
    .line 25
    if-ge v0, v6, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Ltzh;->g:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    add-int/lit8 v6, v0, 0x1

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v6}, Ltzl;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Ltzk;ILaks;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v5, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
