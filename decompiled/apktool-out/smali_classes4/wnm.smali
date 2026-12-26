.class public final synthetic Lwnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwnp;

.field public final synthetic b:Ljava/util/function/BooleanSupplier;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lwnp;Ljava/util/function/BooleanSupplier;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwnm;->a:Lwnp;

    .line 5
    .line 6
    iput-object p2, p0, Lwnm;->b:Ljava/util/function/BooleanSupplier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwnm;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwnm;->b:Ljava/util/function/BooleanSupplier;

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
    iget-boolean v0, p0, Lwnm;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lwnm;->a:Lwnp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lwnp;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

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
    sget-object v2, Lauvx;->b:Lajkx;

    .line 30
    .line 31
    sget-object v3, Lauvx;->a:Lauvx;

    .line 32
    .line 33
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    xor-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v4, Lauvx;

    .line 45
    .line 46
    iget v5, v4, Lauvx;->c:I

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    iput v5, v4, Lauvx;->c:I

    .line 51
    .line 52
    iput-boolean v0, v4, Lauvx;->d:Z

    .line 53
    .line 54
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lauvx;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 68
    .line 69
    :goto_0
    iget-object p0, p0, Lwnp;->c:Lwng;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lwng;->l(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
