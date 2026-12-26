.class public final synthetic Lwny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/BooleanSupplier;

.field public final synthetic b:Z

.field public final synthetic c:Lwob;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BooleanSupplier;ZLwob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwny;->a:Ljava/util/function/BooleanSupplier;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwny;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwny;->c:Lwob;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwny;->a:Ljava/util/function/BooleanSupplier;

    .line 2
    .line 3
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lwny;->c:Lwob;

    .line 10
    .line 11
    iget-boolean p0, p0, Lwny;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lwob;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;->a:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 22
    .line 23
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lajkt;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lauvx;->b:Lajkx;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lauvx;->a:Lauvx;

    .line 38
    .line 39
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    xor-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    invoke-static {p0, v3}, Lauxz;->b(ZLajkr;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lauxz;->a(Lajkr;)Lauvx;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1, v2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Laiql;->ao(Lajkt;)Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    iget-object v0, v0, Lwob;->f:Lwng;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lwng;->l(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
