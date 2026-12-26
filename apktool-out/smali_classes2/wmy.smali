.class public final synthetic Lwmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field public final synthetic a:Lwng;

.field public final synthetic b:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lajnc;


# direct methods
.method public synthetic constructor <init>(Lwng;Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Ljava/util/List;Lajnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwmy;->a:Lwng;

    .line 5
    .line 6
    iput-object p2, p0, Lwmy;->b:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 7
    .line 8
    iput-object p3, p0, Lwmy;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lwmy;->d:Lajnc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwmy;->a:Lwng;

    .line 2
    .line 3
    iget-object v1, p0, Lwmy;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lwmy;->b:Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;

    .line 6
    .line 7
    iget-object p0, p0, Lwmy;->d:Lajnc;

    .line 8
    .line 9
    :try_start_0
    iget-object v3, v0, Lwng;->a:Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->createTransactionWithContext(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;)Lcom/google/android/libraries/elements/interfaces/Transaction;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Lwra; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    :try_start_1
    new-instance v3, Lwnk;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lwnk;-><init>(Lcom/google/android/libraries/elements/interfaces/Transaction;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0, v3}, Lwng;->k(Ljava/util/List;Lajnc;Lwmw;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/elements/interfaces/Transaction;->commit()V
    :try_end_1
    .catch Lwra; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/libraries/elements/interfaces/Transaction;->abort()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    :try_start_3
    const-string v1, "ManagedTransaction closed without commit"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lwng;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    :goto_0
    if-eqz v2, :cond_0

    .line 42
    .line 43
    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/libraries/elements/interfaces/Transaction;->abort()V

    .line 44
    .line 45
    .line 46
    :cond_0
    throw p0
    :try_end_4
    .catch Lwra; {:try_start_4 .. :try_end_4} :catch_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    const-string v1, "Transaction aborted due to failed edit "

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lwng;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lwra;

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Lwra;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method
