.class public final Lafqt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafqq;ILjava/util/concurrent/Executor;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lafqt;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lafqt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lafqt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lafqt;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p1, Lafqr;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lafqr;-><init>(Lafqt;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lafqt;->e:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Lacyj;ILaxpa;)V
    .locals 7

    .line 27
    sget-object v6, Lacmg;->a:Lacmg;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lafqt;-><init>(Landroid/content/Context;Laxpa;Lacyj;ILaxpa;Lacmg;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Lacyj;ILaxpa;Lacmg;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqt;->e:Ljava/lang/Object;

    iput-object p2, p0, Lafqt;->f:Ljava/lang/Object;

    iput-object p3, p0, Lafqt;->c:Ljava/lang/Object;

    iput p4, p0, Lafqt;->a:I

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lafqt;->b:Ljava/lang/Object;

    iput-object p6, p0, Lafqt;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[Lchh;[I[[[ILchh;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafqt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lafqt;->b:Ljava/lang/Object;

    iput-object p4, p0, Lafqt;->f:Ljava/lang/Object;

    iput-object p3, p0, Lafqt;->d:Ljava/lang/Object;

    iput-object p5, p0, Lafqt;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lafqt;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lafqt;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lagr;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lagr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lafqs;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Lafqs;->b:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p1, Lafqs;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lafqn;

    .line 27
    .line 28
    invoke-direct {v0, p0, v3}, Lafqn;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v2, p1, Lafqs;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lafqt;->d:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p0}, Lmif;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    cmp-long p0, v0, p0

    .line 41
    .line 42
    if-gtz p0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    :cond_2
    new-instance v0, Lafqn;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Lafqn;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object p0, Lahgb;->a:Lahgb;

    .line 62
    .line 63
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 4
    .line 5
    const-string p1, "value cannot be null."

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lvlm;

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lafqt;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafqt;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const/high16 v1, 0xc000000

    .line 24
    .line 25
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final d(Lanz;IILandroid/app/PendingIntent;Ljava/util/List;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lafqt;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p3, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move-object p2, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    invoke-static {p3, v0, p2}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p2, p0, p4, v0, p3}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lanz;->g(Lanv;)V

    .line 34
    .line 35
    .line 36
    if-eqz p6, :cond_1

    .line 37
    .line 38
    iget-object p0, p1, Lanz;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final e(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lafqt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final f(III)I
    .locals 0

    .line 1
    iget-object p0, p0, Lafqt;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [[[I

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    aget-object p0, p0, p2

    .line 8
    .line 9
    aget p0, p0, p3

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x7

    .line 12
    .line 13
    return p0
.end method

.method public final g(I)Lchh;
    .locals 0

    .line 1
    iget-object p0, p0, Lafqt;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lchh;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method
