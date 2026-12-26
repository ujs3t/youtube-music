.class public final Laimn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/List;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [Laimo;

    .line 3
    .line 4
    sget-object v2, Laimo;->a:Laimo;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sget-object v2, Laimo;->e:Laimo;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v2, v1, v4

    .line 13
    .line 14
    sget-object v2, Laimo;->h:Laimo;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    aput-object v2, v1, v5

    .line 18
    .line 19
    sget-object v2, Laimo;->b:Laimo;

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    aput-object v2, v1, v6

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Laimn;->b:Ljava/util/List;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    new-array v1, v1, [Laimo;

    .line 32
    .line 33
    sget-object v2, Laimo;->a:Laimo;

    .line 34
    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v2, Laimo;->b:Laimo;

    .line 38
    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    sget-object v2, Laimo;->c:Laimo;

    .line 42
    .line 43
    aput-object v2, v1, v5

    .line 44
    .line 45
    sget-object v2, Laimo;->f:Laimo;

    .line 46
    .line 47
    aput-object v2, v1, v6

    .line 48
    .line 49
    sget-object v2, Laimo;->g:Laimo;

    .line 50
    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    sget-object v7, Laimo;->i:Laimo;

    .line 55
    .line 56
    aput-object v7, v1, v2

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    sget-object v7, Laimo;->j:Laimo;

    .line 60
    .line 61
    aput-object v7, v1, v2

    .line 62
    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Laimn;->c:Ljava/util/List;

    .line 68
    .line 69
    new-array v0, v0, [Laimo;

    .line 70
    .line 71
    sget-object v1, Laimo;->c:Laimo;

    .line 72
    .line 73
    aput-object v1, v0, v3

    .line 74
    .line 75
    sget-object v1, Laimo;->d:Laimo;

    .line 76
    .line 77
    aput-object v1, v0, v4

    .line 78
    .line 79
    sget-object v1, Laimo;->f:Laimo;

    .line 80
    .line 81
    aput-object v1, v0, v5

    .line 82
    .line 83
    sget-object v1, Laimo;->g:Laimo;

    .line 84
    .line 85
    aput-object v1, v0, v6

    .line 86
    .line 87
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Laimn;->d:Ljava/util/List;

    .line 92
    .line 93
    return-void
.end method

.method public static final a(Laimp;Laimo;Laimq;)Laimr;
    .locals 4

    .line 1
    sget-object v0, Laimp;->a:Laimp;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Laimn;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Laimo;->k:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 16
    .line 17
    const-string p2, "ML-DSA-44 is not compatible with the provided classical algorithm "

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    sget-object v1, Laimp;->b:Laimp;

    .line 28
    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    sget-object v2, Laimn;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object p0, p1, Laimo;->k:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 42
    .line 43
    const-string p2, "ML-DSA-65 is not compatible with the provided classical algorithm "

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    sget-object v2, Laimp;->c:Laimp;

    .line 54
    .line 55
    if-ne p0, v2, :cond_2

    .line 56
    .line 57
    sget-object v3, Laimn;->d:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    iget-object p0, p1, Laimo;->k:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 68
    .line 69
    const-string p2, "ML-DSA-87 is not compatible with the provided classical algorithm "

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_2
    if-eq p0, v0, :cond_3

    .line 80
    .line 81
    if-eq p0, v1, :cond_3

    .line 82
    .line 83
    if-eq p0, v2, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Laimp;->d:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 88
    .line 89
    const-string p2, "Unknown ML-DSA instance: "

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_3
    new-instance v0, Laimr;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, p2}, Laimr;-><init>(Laimp;Laimo;Laimq;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method
