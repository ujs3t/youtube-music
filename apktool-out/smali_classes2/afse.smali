.class public final Lafse;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/function/Supplier;

.field public b:Lj$/util/Optional;

.field private c:Lxsv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lafse;->b:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lafsf;
    .locals 3

    .line 1
    iget-object v0, p0, Lafse;->c:Lxsv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lafsf;

    .line 6
    .line 7
    iget-object v2, p0, Lafse;->a:Ljava/util/function/Supplier;

    .line 8
    .line 9
    iget-object p0, p0, Lafse;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, p0}, Lafsf;-><init>(Lxsv;Ljava/util/function/Supplier;Lj$/util/Optional;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Missing required properties: interactionLogger"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final b(Lxsv;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lafse;->c:Lxsv;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null interactionLogger"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
