.class public final Lacpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laihj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacpq;ILachx;Lacib;I)V
    .locals 0

    .line 1
    iput p5, p0, Lacpp;->$cid:I

    .line 2
    .line 3
    iput p2, p0, Lacpp;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lacpp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lacpp;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lacpp;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lmhq;Lmhs;Landroid/content/Context;II)V
    .locals 0

    .line 15
    iput p5, p0, Lacpp;->$cid:I

    iput-object p1, p0, Lacpp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lacpp;->d:Ljava/lang/Object;

    iput-object p3, p0, Lacpp;->b:Ljava/lang/Object;

    iput p4, p0, Lacpp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lacpp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Failed to add widget ID "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lacpp;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x2e

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "LoggingAppWdgtPrvdrDlgt"

    .line 30
    .line 31
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p0, Lacpp;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lacpp;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lacpq;

    .line 40
    .line 41
    iget-object v2, v1, Lacpq;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    iget-object v0, v1, Lacpq;->c:Laalz;

    .line 50
    .line 51
    invoke-static {}, Laaly;->a()Laalx;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lakxl;->d:Lakxl;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Laalx;->d(Lakxl;)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x15

    .line 61
    .line 62
    iput v3, v2, Laalx;->i:I

    .line 63
    .line 64
    const-string v3, "Failed to process inlined PlayerResponse"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Laalx;->e(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Laalx;->a()Laaly;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1}, Laalz;->a(Laaly;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lacpp;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Lacpp;->c:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast p0, Lacib;

    .line 88
    .line 89
    check-cast p1, Lachx;

    .line 90
    .line 91
    invoke-virtual {v1, p1, p0, v0}, Lacpq;->a(Lachx;Lacib;Lj$/util/Optional;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic jN(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lacpp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lacpp;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lacpp;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lacpp;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v1, Lajrb;->a:Lajrb;

    .line 20
    .line 21
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v2, Lajrb;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    iput v3, v2, Lajrb;->c:I

    .line 34
    .line 35
    iget v3, v2, Lajrb;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iput v3, v2, Lajrb;->b:I

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    check-cast v0, Lmhs;

    .line 44
    .line 45
    check-cast p1, Lmhq;

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0, v1}, Lmhq;->c(Lmhs;Landroid/content/Context;Lajkr;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lacpp;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lacpq;

    .line 54
    .line 55
    iget-object v1, v0, Lacpq;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    check-cast p1, Lachq;

    .line 58
    .line 59
    iget v2, p0, Lacpp;->a:I

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v2, v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lacpp;->b:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Lacpp;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p0, Lacib;

    .line 76
    .line 77
    check-cast v1, Lachx;

    .line 78
    .line 79
    invoke-virtual {v0, v1, p0, p1}, Lacpq;->a(Lachx;Lacib;Lj$/util/Optional;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lachx;->P()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    iget-object p0, v0, Lacpq;->a:Lacqd;

    .line 89
    .line 90
    invoke-virtual {p0}, Lacqd;->aq()V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method
