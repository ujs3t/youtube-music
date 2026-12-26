.class final Lhnu;
.super Lhnv;
.source "PG"


# instance fields
.field final synthetic a:Lhnw;


# direct methods
.method public constructor <init>(Lhnw;Lcj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhnu;->a:Lhnw;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lhnv;-><init>(Lhnw;Lcj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a([B)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lhnu;->a:Lhnw;

    .line 2
    .line 3
    iget-object p0, p0, Lhnw;->g:Laiwu;

    .line 4
    .line 5
    sget-object v0, Lamvb;->a:Lamvb;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lamvb;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lxcf;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {v1, p0, v0}, Lxcf;-><init>(Lamvb;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v1
.end method

.method protected final synthetic b(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lxcf;

    .line 2
    .line 3
    iget-object p0, p1, Lxcf;->a:Lamvb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
