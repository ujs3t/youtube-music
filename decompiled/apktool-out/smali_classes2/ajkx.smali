.class public final Lajkx;
.super Lajki;
.source "PG"


# instance fields
.field public final a:Lcom/google/protobuf/MessageLite;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/protobuf/MessageLite;

.field public final d:Lajkw;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajkw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajki;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p4, Lajkw;->c:Lajnk;

    .line 7
    .line 8
    sget-object v1, Lajnk;->k:Lajnk;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "Null messageDefaultInstance"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    iput-object p1, p0, Lajkx;->a:Lcom/google/protobuf/MessageLite;

    .line 23
    .line 24
    iput-object p2, p0, Lajkx;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p3, p0, Lajkx;->c:Lcom/google/protobuf/MessageLite;

    .line 27
    .line 28
    iput-object p4, p0, Lajkx;->d:Lajkw;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string p1, "Null containingTypeDefaultInstance"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lajkx;->d:Lajkw;

    .line 2
    .line 3
    iget p0, p0, Lajkw;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()Lajnk;
    .locals 0

    .line 1
    iget-object p0, p0, Lajkx;->d:Lajkw;

    .line 2
    .line 3
    iget-object p0, p0, Lajkw;->c:Lajnk;

    .line 4
    .line 5
    return-object p0
.end method

.method final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lajkx;->d:Lajkw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkw;->a()Lajnl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lajnl;->h:Lajnl;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lajkw;->a:Lajle;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lajle;->findValueByNumber(I)Lajld;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    return-object p1
.end method

.method final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lajkx;->d:Lajkw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkw;->a()Lajnl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lajnl;->h:Lajnl;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lajld;

    .line 12
    .line 13
    invoke-interface {p1}, Lajld;->getNumber()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    return-object p1
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajkx;->d:Lajkw;

    .line 2
    .line 3
    iget-boolean p0, p0, Lajkw;->d:Z

    .line 4
    .line 5
    return p0
.end method
