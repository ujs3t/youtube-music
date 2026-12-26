.class public final Lavxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavxs;


# instance fields
.field public final b:Lavxu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavxs;

    .line 2
    .line 3
    invoke-direct {v0}, Lavxs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavxs;->a:Lavxs;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lavxu;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavxs;->b:Lavxu;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;)D
    .locals 5

    .line 1
    sget-object v0, Lavxs;->a:Lavxs;

    .line 2
    .line 3
    iget-object v0, v0, Lavxs;->b:Lavxu;

    .line 4
    .line 5
    sget-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lavxu;->a:Lqqj;

    .line 16
    .line 17
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 18
    .line 19
    const-string v4, "45748021"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->b(ILjava/lang/String;D)Lqpx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    check-cast v0, Lqpn;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lqpn;->m(Landroid/content/Context;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public static c(Landroid/content/Context;)D
    .locals 5

    .line 1
    sget-object v0, Lavxs;->a:Lavxs;

    .line 2
    .line 3
    iget-object v0, v0, Lavxs;->b:Lavxu;

    .line 4
    .line 5
    sget-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lavxu;->a:Lqqj;

    .line 16
    .line 17
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 18
    .line 19
    const-string v4, "45748020"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->b(ILjava/lang/String;D)Lqpx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    check-cast v0, Lqpn;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lqpn;->m(Landroid/content/Context;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public static d(Landroid/content/Context;)J
    .locals 5

    .line 1
    sget-object v0, Lavxs;->a:Lavxs;

    .line 2
    .line 3
    iget-object v0, v0, Lavxs;->b:Lavxu;

    .line 4
    .line 5
    sget-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lavxu;->a:Lqqj;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const-string v4, "45621661"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->c(ILjava/lang/String;J)Lqpx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    check-cast v0, Lqpp;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lqpp;->m(Landroid/content/Context;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method public static e(Landroid/content/Context;)Lqck;
    .locals 1

    .line 1
    sget-object v0, Lavxs;->a:Lavxs;

    .line 2
    .line 3
    iget-object v0, v0, Lavxs;->b:Lavxu;

    .line 4
    .line 5
    invoke-static {p0}, Lavxu;->b(Landroid/content/Context;)Lqck;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object v0, Lavxs;->a:Lavxs;

    .line 2
    .line 3
    iget-object v0, v0, Lavxs;->b:Lavxu;

    .line 4
    .line 5
    invoke-static {p0}, Lavxu;->a(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavxs;->a:Lavxs;

    .line 2
    .line 3
    iget-object v0, v0, Lavxs;->b:Lavxu;

    .line 4
    .line 5
    sget-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lavxu;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "45877865"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    check-cast v0, Lqpi;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavxs;->a:Lavxs;

    .line 2
    .line 3
    iget-object v0, v0, Lavxs;->b:Lavxu;

    .line 4
    .line 5
    sget-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lavxu;->a:Lqqj;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "45911185"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    check-cast v0, Lqpi;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavxs;->b:Lavxu;

    .line 2
    .line 3
    return-object p0
.end method
