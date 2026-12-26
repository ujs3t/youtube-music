.class public final Laiqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijh;


# static fields
.field public static final a:Laixg;

.field private static final b:[B

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Laiqf;->c:Laiqf;

    .line 12
    .line 13
    sget-object v3, Laioa;->a:Laioa;

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Laiqf;->d:Laiqf;

    .line 19
    .line 20
    sget-object v3, Laioa;->b:Laioa;

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Laiqf;->e:Laiqf;

    .line 26
    .line 27
    sget-object v3, Laioa;->c:Laioa;

    .line 28
    .line 29
    invoke-static {v2, v3, v0, v1}, Ladaw;->Z(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ladaw;->ad(Ljava/util/Map;Ljava/util/Map;)Laixg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Laiqi;->a:Laixg;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v1, v0, [B

    .line 40
    .line 41
    sput-object v1, Laiqi;->b:[B

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    aput-byte v0, v1, v0

    .line 47
    .line 48
    sput-object v1, Laiqi;->c:[B

    .line 49
    .line 50
    return-void
.end method

.method public static b(Laioe;)Laijh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "RSA"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Laips;->c()Ljava/security/Provider;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    if-eqz v9, :cond_1

    .line 10
    .line 11
    invoke-static {v1, v9}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/security/spec/RSAPublicKeySpec;

    .line 16
    .line 17
    iget-object v4, v0, Laioe;->b:Ljava/math/BigInteger;

    .line 18
    .line 19
    iget-object v5, v0, Laioe;->a:Laioc;

    .line 20
    .line 21
    iget-object v6, v5, Laioc;->d:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-direct {v3, v4, v6}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/security/interfaces/RSAPublicKey;

    .line 31
    .line 32
    new-instance v2, Laips;

    .line 33
    .line 34
    iget-object v4, v5, Laioc;->f:Laioa;

    .line 35
    .line 36
    iget-object v7, v5, Laioc;->g:Laioa;

    .line 37
    .line 38
    iget v6, v5, Laioc;->h:I

    .line 39
    .line 40
    iget-object v8, v0, Laioe;->c:Laiqk;

    .line 41
    .line 42
    invoke-virtual {v8}, Laiqk;->c()[B

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v5, v5, Laioc;->e:Laiob;

    .line 47
    .line 48
    sget-object v10, Laiob;->c:Laiob;

    .line 49
    .line 50
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    move-object v5, v7

    .line 57
    move-object v7, v8

    .line 58
    sget-object v8, Laips;->b:[B

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v5, v7

    .line 62
    move-object v7, v8

    .line 63
    sget-object v8, Laips;->a:[B

    .line 64
    .line 65
    :goto_0
    invoke-direct/range {v2 .. v9}, Laips;-><init>(Ljava/security/interfaces/RSAPublicKey;Laioa;Laioa;I[B[BLjava/security/Provider;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v2, Ljava/security/NoSuchProviderException;

    .line 70
    .line 71
    const-string v3, "RSA SSA PSS using Conscrypt is not supported."

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    sget-object v2, Laiqc;->c:Laiqc;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/security/KeyFactory;

    .line 84
    .line 85
    iget-object v2, v0, Laioe;->b:Ljava/math/BigInteger;

    .line 86
    .line 87
    iget-object v3, v0, Laioe;->a:Laioc;

    .line 88
    .line 89
    new-instance v4, Ljava/security/spec/RSAPublicKeySpec;

    .line 90
    .line 91
    iget-object v5, v3, Laioc;->d:Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-direct {v4, v2, v5}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Ljava/security/interfaces/RSAPublicKey;

    .line 101
    .line 102
    new-instance v2, Laiqh;

    .line 103
    .line 104
    sget-object v1, Laiqi;->a:Laixg;

    .line 105
    .line 106
    iget-object v4, v3, Laioc;->f:Laioa;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Laiqf;

    .line 113
    .line 114
    iget-object v4, v3, Laioc;->g:Laioa;

    .line 115
    .line 116
    invoke-virtual {v1, v4}, Laixg;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Laiqf;

    .line 121
    .line 122
    iget-object v0, v0, Laioe;->c:Laiqk;

    .line 123
    .line 124
    invoke-virtual {v0}, Laiqk;->c()[B

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    iget-object v0, v3, Laioc;->e:Laiob;

    .line 129
    .line 130
    sget-object v1, Laiob;->c:Laiob;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    sget-object v16, Laiqi;->c:[B

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    sget-object v16, Laiqi;->b:[B

    .line 142
    .line 143
    :goto_1
    iget v14, v3, Laioc;->h:I

    .line 144
    .line 145
    move-object v10, v2

    .line 146
    invoke-direct/range {v10 .. v16}, Laiqh;-><init>(Ljava/security/interfaces/RSAPublicKey;Laiqf;Laiqf;I[B[B)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final a([B[B)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
