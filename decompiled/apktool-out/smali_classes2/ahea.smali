.class public final Lahea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;


# instance fields
.field private final synthetic $cid:I

.field private final a:Latpz;


# direct methods
.method public constructor <init>(Latpz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lahea;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lahea;->a:Latpz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget p0, p0, Lahea;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const p0, 0x27087ab6

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p0, 0x25e7d2e7

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p0, 0x26843bcf

    .line 17
    .line 18
    .line 19
    :goto_0
    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lahea;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Latpo;

    .line 9
    .line 10
    iget-object p0, p1, Latpo;->b:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Latpk;

    .line 14
    .line 15
    iget-object p0, p1, Latpk;->b:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Latpm;

    .line 19
    .line 20
    iget-object p0, p1, Latpm;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lahea;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Latpp;

    .line 9
    .line 10
    iget-object p0, p1, Latpp;->c:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Latpl;

    .line 14
    .line 15
    iget-object p0, p1, Latpl;->c:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Latpn;

    .line 19
    .line 20
    iget-object p0, p1, Latpn;->b:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method public final synthetic d(J)Lcom/google/android/libraries/blocks/runtime/BaseClient;
    .locals 1

    .line 1
    iget p0, p0, Lahea;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lahee;

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;-><init>(J)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lahdx;

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;-><init>(J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p0, Laheb;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;-><init>(J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 2

    .line 1
    iget v0, p0, Lahea;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lahea;->a:Latpz;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Laijw;

    .line 11
    .line 12
    new-instance v0, Laheg;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Laheg;-><init>(Laijw;Latpz;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Laeyr;

    .line 19
    .line 20
    new-instance v0, Lahdz;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Lahdz;-><init>(Laeyr;Latpz;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lahea;->a:Latpz;

    .line 27
    .line 28
    check-cast p1, Laeyt;

    .line 29
    .line 30
    new-instance v0, Lahed;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Lahed;-><init>(Laeyt;Latpz;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method
