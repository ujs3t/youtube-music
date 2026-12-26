.class public final synthetic Lbnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final synthetic b:I

.field public final synthetic c:Lbnm;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArraySet;ILbnm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbnl;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    iput p2, p0, Lbnl;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbnl;->c:Lbnm;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbnl;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbnl;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbno;

    .line 18
    .line 19
    iget-boolean v2, v1, Lbno;->c:Z

    .line 20
    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget-boolean v2, p0, Lbnl;->d:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x1c

    .line 28
    .line 29
    invoke-static {v2}, Lbjv;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_0
    iget v2, p0, Lbnl;->b:I

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Lbno;->d:Lafuc;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lafuc;->h(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v1, Lbno;->b:Z

    .line 47
    .line 48
    :cond_2
    iget-object v2, p0, Lbnl;->c:Lbnm;

    .line 49
    .line 50
    iget-object v1, v1, Lbno;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v2, v1}, Lbnm;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    goto :goto_0

    .line 56
    :cond_4
    return-void
.end method
