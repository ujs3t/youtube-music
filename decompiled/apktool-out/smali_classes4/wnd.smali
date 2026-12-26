.class final Lwnd;
.super Lcom/google/android/libraries/elements/interfaces/TransactionCallback;
.source "PG"


# virtual methods
.method public final accept(Lcom/google/protos/youtube/elements/TransactionContextOuterClass$TransactionContext;Lcom/google/android/libraries/elements/interfaces/TransactionRecord;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/TransactionRecord;->keys()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
