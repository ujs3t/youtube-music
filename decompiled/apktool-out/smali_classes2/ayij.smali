.class public final synthetic Layij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Layij;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Layij;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Layij;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p2, Laxpu;

    .line 11
    .line 12
    check-cast p3, Laxro;

    .line 13
    .line 14
    iget-object p0, p0, Layij;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Layiq;

    .line 17
    .line 18
    invoke-virtual {p0}, Layiq;->f()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Laxpu;->a:Laxpu;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 25
    .line 26
    check-cast p3, Laxro;

    .line 27
    .line 28
    sget-object p2, Laxws;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    .line 30
    iget-object p0, p0, Layij;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Laxpu;->a:Laxpu;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 39
    .line 40
    check-cast p2, Laxpu;

    .line 41
    .line 42
    check-cast p3, Laxro;

    .line 43
    .line 44
    sget-boolean p1, Laxxk;->a:Z

    .line 45
    .line 46
    sget-object p1, Layil;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    .line 48
    iget-object p0, p0, Layij;->a:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p0, Layil;

    .line 55
    .line 56
    invoke-virtual {p0}, Layil;->c()V

    .line 57
    .line 58
    .line 59
    sget-object p0, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    :goto_0
    return-object p0
.end method
