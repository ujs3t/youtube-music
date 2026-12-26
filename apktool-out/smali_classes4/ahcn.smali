.class public final Lahcn;
.super Lcom/google/android/libraries/blocks/runtime/BaseClient;
.source "PG"


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x2b4203e7

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lahco;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lahco;

    .line 10
    .line 11
    iget-object p0, p0, Lahco;->a:Lahfr;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
