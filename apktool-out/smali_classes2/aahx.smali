.class public final Laahx;
.super Ltho;
.source "PG"


# direct methods
.method public constructor <init>(Lthp;)V
    .locals 1

    .line 1
    const-string v0, "OfflineHttpRequestProto"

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
    check-cast p1, Ljxp;

    .line 2
    .line 3
    iget p0, p1, Ljxp;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x20

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    const-string v0, "Must have stored time set"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-wide p0, p1, Ljxp;->i:J

    .line 18
    .line 19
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
    sget-object v0, Ljxp;->a:Ljxp;

    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljxp;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    sget-object p0, Ljxp;->a:Ljxp;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method protected final synthetic i(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Ljxp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
