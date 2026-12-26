.class final Lhnt;
.super Lhnv;
.source "PG"


# instance fields
.field final synthetic a:Lhnw;


# direct methods
.method public constructor <init>(Lhnw;Lcj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhnt;->a:Lhnw;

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
    iget-object p0, p0, Lhnt;->a:Lhnw;

    .line 2
    .line 3
    iget-object p0, p0, Lhnw;->g:Laiwu;

    .line 4
    .line 5
    new-instance v0, Lxft;

    .line 6
    .line 7
    sget-object v1, Lanby;->a:Lanby;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lanby;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lxft;-><init>(Lanby;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method protected final synthetic b(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lxft;

    .line 2
    .line 3
    iget-object p0, p1, Lxft;->a:Lanby;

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
