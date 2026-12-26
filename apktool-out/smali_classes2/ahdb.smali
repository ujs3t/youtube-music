.class public final Lahdb;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfr;


# direct methods
.method public constructor <init>(Lahfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdb;->a:Lahfr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'467789049\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 2

    .line 1
    const v0, -0x42dd1afb

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lagui;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lagui;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLahhh;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lahdb;->a:Lahfr;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object p3, Lajkh;->a:Lajkh;

    .line 25
    .line 26
    invoke-static {p3, p4, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lajkh;

    .line 31
    .line 32
    check-cast p0, Laaid;

    .line 33
    .line 34
    iget-object p0, p0, Laaid;->b:Laxpa;

    .line 35
    .line 36
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lawmz;

    .line 41
    .line 42
    new-instance p2, Lzdh;

    .line 43
    .line 44
    const/16 p3, 0x13

    .line 45
    .line 46
    invoke-direct {p2, p1, p3}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lawmz;->am(Lawpb;)Lawog;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Lyoa;

    .line 54
    .line 55
    invoke-direct {p2, p0, v1}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p2, "No method found with identifier \'"

    .line 65
    .line 66
    const-string p3, "\' on block \'467789049\'."

    .line 67
    .line 68
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0x42dd1afb

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0x20f1df39

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const p0, -0x66e9df9f

    .line 13
    .line 14
    .line 15
    if-eq p1, p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 3

    .line 1
    const v0, 0x20f1df39

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lajkh;->a:Lajkh;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lajkh;

    .line 17
    .line 18
    iget-object p0, p0, Lahdb;->a:Lahfr;

    .line 19
    .line 20
    check-cast p0, Laaid;

    .line 21
    .line 22
    iget-object p1, p0, Laaid;->d:Lwiy;

    .line 23
    .line 24
    const-wide/32 v0, 0x2bc52d5

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 v2, 0x9e

    .line 29
    .line 30
    invoke-virtual {p1, v2, v0, v1, p2}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Laaid;->c:Laaic;

    .line 37
    .line 38
    invoke-virtual {p0}, Laaic;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Laaic;->b:Ltnh;

    .line 42
    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    sget-object p0, Latmo;->a:Latmo;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p0}, Laaid;->a(Ltnh;)Latmo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Laaid;->b:Laxpa;

    .line 54
    .line 55
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lawmz;

    .line 60
    .line 61
    new-instance p1, Lawtc;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lawtc;-><init>(Laywk;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ltnh;

    .line 75
    .line 76
    invoke-static {p0}, Laaid;->a(Ltnh;)Latmo;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string p2, "No method found with identifier \'"

    .line 88
    .line 89
    const-string v0, "\' on block \'467789049\'."

    .line 90
    .line 91
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
