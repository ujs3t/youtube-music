.class public final Lrx;
.super Lvo;
.source "PG"


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field private e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrx;->a:[B

    .line 6
    .line 7
    array-length p1, p1

    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    const-string v0, "The input digest isn\'t a sha-256 digest."

    .line 16
    .line 17
    invoke-static {p1, v0}, Laug;->h(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lrx;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p3}, Laug;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lrx;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p4}, Laug;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p4, p0, Lrx;->d:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lrx;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lrx;

    .line 10
    .line 11
    iget-object v1, p0, Lrx;->a:[B

    .line 12
    .line 13
    iget-object v3, p1, Lrx;->a:[B

    .line 14
    .line 15
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lrx;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lrx;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lrx;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lrx;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lrx;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lrx;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    move v0, v2

    .line 52
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lrx;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrx;->a:[B

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    iget-object v0, p0, Lrx;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lrx;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lrx;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aput-object v0, v1, v4

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v1, v0

    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lrx;->e:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lvp;

    .line 2
    .line 3
    invoke-direct {v0}, Lvp;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "{\n"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lvp;->d()V

    .line 12
    .line 13
    .line 14
    const-string v1, "packageName: \""

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lrx;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "\",\n"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "databaseName: \""

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lrx;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "namespace: \""

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lrx;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "digest: \""

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lvp;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    iget-object v3, p0, Lrx;->a:[B

    .line 62
    .line 63
    array-length v4, v3

    .line 64
    if-ge v2, v4, :cond_1

    .line 65
    .line 66
    aget-byte v3, v3, v2

    .line 67
    .line 68
    and-int/lit16 v3, v3, 0xff

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x1

    .line 79
    if-ne v4, v5, :cond_0

    .line 80
    .line 81
    const/16 v4, 0x30

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Lvp;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {v0, v3}, Lvp;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v0, v1}, Lvp;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lvp;->c()V

    .line 100
    .line 101
    .line 102
    const-string p0, "}"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lvp;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lvp;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
