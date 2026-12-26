.class public final Lavxu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqqj;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lavxf;->c:Ldia;

    .line 2
    .line 3
    new-instance v1, Lqqj;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lqqj;-><init>(Ldia;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lavxu;->a:Lqqj;

    .line 11
    .line 12
    iget-object v0, v1, Lqqj;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    sput-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lavxu;->a:Lqqj;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "45748018"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3, v2}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    check-cast v0, Lqpi;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final b(Landroid/content/Context;)Lqck;
    .locals 5

    .line 1
    sget-object v0, Lavxu;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lavxu;->a:Lqqj;

    .line 11
    .line 12
    new-instance v2, Lavxt;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3}, Lavxt;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "CAA"

    .line 19
    .line 20
    const-string v4, "45748019"

    .line 21
    .line 22
    invoke-virtual {v0, v1, v4, v2, v3}, Lqqj;->f(ILjava/lang/String;Lqph;Ljava/lang/String;)Lqpx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    check-cast v0, Lqpx;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lqpx;->jh(Landroid/content/Context;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lqck;

    .line 33
    .line 34
    return-object p0
.end method
