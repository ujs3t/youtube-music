.class public final Lahbc;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfh;


# direct methods
.method public constructor <init>(Lahfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahbc;->a:Lahfh;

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
    const-string v0, "\' on block \'552942334\'."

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
    const v0, 0x988bb15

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
    const/16 v1, 0x8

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
    iget-object p0, p0, Lahbc;->a:Lahfh;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lahfh;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcj;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcj;->Q()Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lawmz;->P()Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p0, p0, Lahfh;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lawnu;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance p2, Ldee;

    .line 60
    .line 61
    const/16 p3, 0xf

    .line 62
    .line 63
    invoke-direct {p2, p1, p3}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Lgdf;

    .line 67
    .line 68
    const/4 p4, 0x7

    .line 69
    invoke-direct {p3, p2, p4}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lglc;->a:Lglc;

    .line 73
    .line 74
    new-instance p4, Lgdf;

    .line 75
    .line 76
    invoke-direct {p4, p2, v1}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p3, p4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p2, Lcbi;

    .line 84
    .line 85
    const/4 p3, 0x4

    .line 86
    invoke-direct {p2, p0, p3}, Lcbi;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2}, Lmie;->a(Ljava/util/function/Consumer;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "No method found with identifier \'"

    .line 96
    .line 97
    const-string p3, "\' on block \'552942334\'."

    .line 98
    .line 99
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x988bb15

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0xd707324

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    const v0, 0xd707324

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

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
    iget-object p0, p0, Lahbc;->a:Lahfh;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lahbd;->a:Lahbd;

    .line 24
    .line 25
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lahfh;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcj;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcj;->P()Lhzv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lahfh;->b(Lhzv;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0, p1}, Lahar;->b(ILajkr;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lahar;->a(Lajkr;)Lahbd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p2, "No method found with identifier \'"

    .line 63
    .line 64
    const-string v0, "\' on block \'552942334\'."

    .line 65
    .line 66
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method
