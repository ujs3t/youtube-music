.class public final Laajw;
.super Ltho;
.source "PG"


# direct methods
.method public constructor <init>(Lthp;)V
    .locals 1

    .line 1
    const-string v0, "DelayedEventProto"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ltho;-><init>(Lthp;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)J
    .locals 1

    .line 1
    check-cast p1, Lajkr;

    .line 2
    .line 3
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 4
    .line 5
    check-cast p0, Ljxm;

    .line 6
    .line 7
    iget p0, p0, Ljxm;->b:I

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const-string v0, "Must have stored time set"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast p0, Ljxm;

    .line 24
    .line 25
    iget-wide p0, p0, Ljxm;->f:J

    .line 26
    .line 27
    return-wide p0
.end method

.method protected final bridge synthetic b([B)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljxm;->a:Ljxm;

    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljxm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object p0, Ljxm;->a:Ljxm;

    .line 19
    .line 20
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic i(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lajkr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxm;

    .line 8
    .line 9
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
