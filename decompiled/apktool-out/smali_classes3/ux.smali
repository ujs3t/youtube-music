.class public final Lux;
.super Lst;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsc;

    .line 2
    .line 3
    const-string v1, "VisibilityType"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsa;

    .line 9
    .line 10
    const-string v2, "notPlatformSurfaceable"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lsa;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v1, v2}, Lsa;->b(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lsa;->a()Lsb;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lsk;

    .line 27
    .line 28
    const-string v2, "packageName"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lsk;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Lsk;->b(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lsk;->a()Lsl;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lawlm;

    .line 45
    .line 46
    const-string v3, "sha256Cert"

    .line 47
    .line 48
    invoke-direct {v1, v3}, Lawlm;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lawlm;->p(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lawlm;->q()Lsj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lsh;

    .line 62
    .line 63
    const-string v3, "role"

    .line 64
    .line 65
    invoke-direct {v1, v3}, Lsh;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lsh;->b(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lsh;->a()Lsi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lsh;

    .line 79
    .line 80
    const-string v3, "permission"

    .line 81
    .line 82
    invoke-direct {v1, v3}, Lsh;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lsh;->b(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lsh;->a()Lsi;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lsc;->c(Lsj;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lsc;->a()Lsm;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static q([J)Ljava/util/Set;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Lagd;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-wide v3, p0, v2

    .line 15
    .line 16
    long-to-int v3, v3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-object v0
.end method
