.class public final synthetic Lackn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labvg;Lawdk;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lackn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lackn;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lackn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p3, p0, Lackn;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lackp;Lawog;ZI)V
    .locals 0

    .line 13
    iput p4, p0, Lackn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lackn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lackn;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lackn;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lackn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    iget-object p1, p0, Lackn;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Labvg;

    .line 11
    .line 12
    iget-object v0, p1, Labvg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmxg;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmxg;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-boolean v2, p0, Lackn;->a:Z

    .line 23
    .line 24
    iget-object p0, p0, Lackn;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lawdk;

    .line 27
    .line 28
    iget-object v3, p0, Lawdk;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v0, v4, v2}, Lmxg;->b(IZ)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lawdk;->b:I

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lawdk;->c:I

    .line 46
    .line 47
    if-lt v0, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean p0, p0, Lawdk;->a:Z

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Labvg;->t()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p1}, Labvg;->t()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 65
    .line 66
    iget-object v0, p0, Lackn;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lackp;

    .line 69
    .line 70
    iget-object v2, v0, Lackp;->f:Lachc;

    .line 71
    .line 72
    iget-object v2, v2, Lachc;->g:Lwiy;

    .line 73
    .line 74
    const/16 v3, 0x14d

    .line 75
    .line 76
    const-wide/32 v4, 0x2ba5b2d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lackn;->c:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v1}, Lawog;->dispose()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean p0, p0, Lackn;->a:Z

    .line 91
    .line 92
    invoke-virtual {v0, p0, p1}, Lackp;->d(ZLjava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method
