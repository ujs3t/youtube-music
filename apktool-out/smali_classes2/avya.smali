.class public final Lavya;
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
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lqqj;-><init>(Ldia;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lavya;->a:Lqqj;

    .line 11
    .line 12
    iget-object v0, v1, Lqqj;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    sput-object v0, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const-string v0, "45869112"

    .line 11
    .line 12
    sget-object v2, Lavya;->a:Lqqj;

    .line 13
    .line 14
    invoke-virtual {v2, v1, v0, v1}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    check-cast v0, Lqpi;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lqpi;->m(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    const/4 v1, 0x7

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
    sget-object v0, Lavya;->a:Lqqj;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "45921350"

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
