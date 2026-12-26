.class public final Lavuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# static fields
.field public static final a:Lavuk;


# instance fields
.field public final b:Lavul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavuk;

    .line 2
    .line 3
    invoke-direct {v0}, Lavuk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavuk;->a:Lavuk;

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
    new-instance v0, Lavul;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavuk;->b:Lavul;

    .line 10
    .line 11
    return-void
.end method

.method public static b()Z
    .locals 3

    .line 1
    sget-object v0, Lavuk;->a:Lavuk;

    .line 2
    .line 3
    iget-object v0, v0, Lavuk;->b:Lavul;

    .line 4
    .line 5
    sget-object v0, Lavul;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    const/4 v1, 0x1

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
    const-string v0, "45743196"

    .line 15
    .line 16
    sget-object v2, Lavul;->a:Lqqj;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0, v1}, Lqqj;->e(ILjava/lang/String;Z)Lqpx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    check-cast v0, Lqpi;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lqpi;->n(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavuk;->b:Lavul;

    .line 2
    .line 3
    return-object p0
.end method
