.class public final synthetic Lufg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltje;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lufg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lufg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxvg;I)V
    .locals 0

    .line 9
    iput p2, p0, Lufg;->$cid:I

    iput-object p1, p0, Lufg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 3

    .line 1
    iget v0, p0, Lufg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lufg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lawna;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lysg;

    .line 23
    .line 24
    iget-object p0, p0, Lufg;->a:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, p0, v1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast p0, Lysj;

    .line 35
    .line 36
    iget-object p0, p0, Lysj;->l:Laiia;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lufg;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lxvg;

    .line 45
    .line 46
    iput v2, p0, Lxvg;->e:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p0, p0, Lufg;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ltmh;

    .line 52
    .line 53
    iget-object p0, p0, Ltmh;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p0, p0, Lufg;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lwyy;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lwyy;->a:Z

    .line 65
    .line 66
    :goto_0
    return-void
.end method
