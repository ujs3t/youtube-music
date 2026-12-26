.class public final Lavxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavxz;


# instance fields
.field public final b:Lavya;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavxz;

    .line 2
    .line 3
    invoke-direct {v0}, Lavxz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavxz;->a:Lavxz;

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
    new-instance v0, Lavya;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavxz;->b:Lavya;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    .line 1
    sget-object v0, Lavxz;->a:Lavxz;

    .line 2
    .line 3
    iget-object v0, v0, Lavxz;->b:Lavya;

    .line 4
    .line 5
    sget-object v0, Lavya;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x3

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
    sget-object v0, Lavya;->a:Lqqj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "45844392"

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


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavxz;->b:Lavya;

    .line 2
    .line 3
    return-object p0
.end method
