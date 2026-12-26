.class public Ltvr;
.super Ltuz;
.source "PG"


# instance fields
.field private final n:Lorg/json/JSONObject;

.field private final o:Lmif;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lmif;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Ltuz;-><init>(ILjava/lang/String;Ltvs;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltvr;->n:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Ltvr;->o:Lmif;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ac(Ltvy;)Ltwj;
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltvy;->e()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Ltvy;->e:Ljava/util/Map;

    .line 8
    .line 9
    const-string v3, "utf-8"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-string v5, "Content-Type"

    .line 15
    .line 16
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string v5, ";"

    .line 25
    .line 26
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x1

    .line 31
    move v6, v5

    .line 32
    :goto_0
    array-length v7, v2

    .line 33
    if-ge v6, v7, :cond_1

    .line 34
    .line 35
    aget-object v7, v2, v6

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "="

    .line 42
    .line 43
    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    array-length v8, v7

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_0

    .line 50
    .line 51
    aget-object v8, v7, v4

    .line 52
    .line 53
    const-string v9, "charset"

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    aget-object v3, v7, v5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ltvr;->o:Lmif;

    .line 76
    .line 77
    invoke-static {p1, p0, v4}, Lwop;->aq(Ltvy;Lmif;I)Ltvf;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Ltwi;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-direct {p1, v1, p0, v0, v4}, Ltwi;-><init>(Ljava/lang/Object;Ltvf;Ltwk;Z)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Ltux;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ltux;-><init>(Ltwi;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p0

    .line 96
    :goto_2
    new-instance p1, Ltwb;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ltwb;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ltwj;->d(Ltwq;)Ltwj;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_3
    return-object p0
.end method

.method public final ad()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ae()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "application/json; charset=utf-8"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic af(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public final ag()[B
    .locals 1

    .line 1
    iget-object p0, p0, Ltvr;->n:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
