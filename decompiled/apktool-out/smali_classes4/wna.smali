.class final Lwna;
.super Lcom/google/android/libraries/elements/interfaces/TransactionClosure;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lajnc;

.field final synthetic c:Lwng;

.field final synthetic d:Lawrl;


# direct methods
.method public constructor <init>(Lwng;Ljava/util/List;Lajnc;Lawrl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwna;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p3, p0, Lwna;->b:Lajnc;

    .line 4
    .line 5
    iput-object p4, p0, Lwna;->d:Lawrl;

    .line 6
    .line 7
    iput-object p1, p0, Lwna;->c:Lwng;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/TransactionClosure;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Lcom/google/android/libraries/elements/interfaces/ScopedTransaction;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lwna;->c:Lwng;

    .line 2
    .line 3
    iget-object v1, p0, Lwna;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lwna;->b:Lajnc;

    .line 6
    .line 7
    new-instance v3, Lwnj;

    .line 8
    .line 9
    invoke-direct {v3, p1}, Lwnj;-><init>(Lcom/google/android/libraries/elements/interfaces/ScopedTransaction;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lwng;->k(Ljava/util/List;Lajnc;Lwmw;)V
    :try_end_0
    .catch Lwra; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ScopedTransaction;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lwna;->c:Lwng;

    .line 21
    .line 22
    iget p1, p1, Lwng;->b:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lwna;->d:Lawrl;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lawrl;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v0}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    throw v0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/elements/interfaces/ScopedTransaction;->cancel()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lwna;->d:Lawrl;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lawrl;->c(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
