.class public final Lwwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpe;


# instance fields
.field final synthetic a:Ltpe;

.field final synthetic b:Lwwe;


# direct methods
.method public constructor <init>(Ltpe;Lwwe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwwd;->a:Ltpe;

    .line 2
    .line 3
    iput-object p2, p0, Lwwd;->b:Lwwe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "CHUNKO"

    .line 4
    .line 5
    const-string v3, "onComplete called"

    .line 6
    .line 7
    invoke-static {v2, v0, v3, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwwd;->a:Ltpe;

    .line 11
    .line 12
    invoke-interface {p0}, Ltpe;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ltwh;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ltwh;->a:Ltwq;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    :goto_0
    const/4 v2, 0x6

    .line 5
    const-string v3, "CHUNKO"

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    instance-of v4, v1, Lorg/chromium/net/NetworkException;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lorg/chromium/net/NetworkException;

    .line 15
    .line 16
    invoke-virtual {v4}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, -0x144

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    const-string v0, "onError: ERR_EMPTY_RESPONSE"

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v3, v2, v0, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v4, "onError: Got exception "

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v2, v1, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p0, p0, Lwwd;->a:Ltpe;

    .line 53
    .line 54
    invoke-interface {p0, p1}, Ltpe;->b(Ltwh;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Ltwi;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltwi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "CHUNKO"

    .line 10
    .line 11
    const-string v3, "onNext with null response"

    .line 12
    .line 13
    invoke-static {v2, v0, v3, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwwd;->a:Ltpe;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ltpe;->c(Ltwi;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    div-int/lit16 v1, v1, 0x400

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "response "

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "KB"

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lwwd;->b:Lwwe;

    .line 48
    .line 49
    iget-object v4, v3, Lwwe;->c:Laxta;

    .line 50
    .line 51
    invoke-interface {v4, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    div-int/lit16 v5, v5, 0x400

    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", FUT "

    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lalwi;->b:Lajkx;

    .line 83
    .line 84
    check-cast v4, Lajku;

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Lajku;->c(Lajki;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v1, Lalwi;

    .line 100
    .line 101
    invoke-virtual {v1}, Lajkz;->getSerializedSize()I

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v1, v3, Lwwe;->b:Laxta;

    .line 105
    .line 106
    invoke-interface {v1, v0}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    iget-object p0, p0, Lwwd;->a:Ltpe;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Ltpe;->c(Ltwi;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method
