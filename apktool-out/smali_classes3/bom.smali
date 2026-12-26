.class public final synthetic Lbom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ZZI)V
    .locals 0

    .line 1
    iput p6, p0, Lbom;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbom;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lbom;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p3, p0, Lbom;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    iput-boolean p4, p0, Lbom;->c:Z

    .line 13
    .line 14
    iput-boolean p5, p0, Lbom;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbom;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lbom;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbom;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbok;

    .line 14
    .line 15
    iget-object v1, v0, Lbok;->a:Lbnj;

    .line 16
    .line 17
    iget-object v2, p0, Lbom;->b:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lbnj;->b(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lbok;->b:Ldhz;

    .line 23
    .line 24
    iget-boolean v1, p0, Lbom;->d:Z

    .line 25
    .line 26
    iget-boolean p0, p0, Lbom;->c:Z

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Ldhz;->q(ZZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbom;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lbon;

    .line 38
    .line 39
    iget-object v1, v0, Lbon;->a:Lbnj;

    .line 40
    .line 41
    iget-object v2, p0, Lbom;->b:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lbnj;->b(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lbon;->b:Ldhz;

    .line 47
    .line 48
    iget-boolean v1, p0, Lbom;->d:Z

    .line 49
    .line 50
    iget-boolean p0, p0, Lbom;->c:Z

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Ldhz;->o(ZZ)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
