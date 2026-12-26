.class public final Lmao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lmen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lmen;->a()Lmen;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmao;->b:Lmen;

    .line 6
    .line 7
    return-void
.end method

.method public static a([B)Lmbh;
    .locals 3

    .line 1
    invoke-static {}, Lmbh;->d()Lmes;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmam;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, v2}, Lmam;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lmes;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmes;->r()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lmes;->a:Lmeu;

    .line 24
    .line 25
    check-cast v1, Lmbh;

    .line 26
    .line 27
    iget v2, v1, Lmbh;->bitField0_:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x8

    .line 30
    .line 31
    iput v2, v1, Lmbh;->bitField0_:I

    .line 32
    .line 33
    array-length p0, p0

    .line 34
    iput p0, v1, Lmbh;->responseBytes_:I

    .line 35
    .line 36
    :cond_0
    check-cast v0, Lmes;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lmbh;

    .line 43
    .line 44
    return-object p0
.end method

.method public static b([BI)Lmda;
    .locals 3

    .line 1
    invoke-static {}, Lmda;->f()Lmes;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmam;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lmam;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lmes;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmes;->r()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lmes;->a:Lmeu;

    .line 21
    .line 22
    check-cast v1, Lmda;

    .line 23
    .line 24
    iget v2, v1, Lmda;->bitField0_:I

    .line 25
    .line 26
    or-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    iput v2, v1, Lmda;->bitField0_:I

    .line 29
    .line 30
    iput p1, v1, Lmda;->requestBytes_:I

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lmes;->r()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lmes;->a:Lmeu;

    .line 38
    .line 39
    check-cast p1, Lmda;

    .line 40
    .line 41
    iget v1, p1, Lmda;->bitField0_:I

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x100

    .line 44
    .line 45
    iput v1, p1, Lmda;->bitField0_:I

    .line 46
    .line 47
    array-length p0, p0

    .line 48
    iput p0, p1, Lmda;->responseBytes_:I

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-virtual {v0}, Lmes;->E()Lmck;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v1, v1, Lmck;->nativeToJavaStartTimestampMs_:J

    .line 59
    .line 60
    sub-long/2addr p0, v1

    .line 61
    invoke-virtual {v0}, Lmes;->E()Lmck;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lmeu;->u()Lmes;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    long-to-int p0, p0

    .line 70
    invoke-virtual {v1, p0}, Lmes;->C(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lmes;->r()V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lmes;->a:Lmeu;

    .line 77
    .line 78
    check-cast p0, Lmda;

    .line 79
    .line 80
    invoke-virtual {v1}, Lmes;->o()Lmeu;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lmck;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lmda;->e(Lmck;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lmda;

    .line 94
    .line 95
    return-object p0
.end method

.method public static c([BLmfp;Lman;)Lmfp;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmdj;->c()Lmes;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Lmes;->I(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmes;->o()Lmeu;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmdj;

    .line 17
    .line 18
    invoke-interface {p2, p0}, Lman;->a(Lmdj;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    sget-object v1, Lmao;->b:Lmen;

    .line 24
    .line 25
    array-length v2, p0

    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lmdq;

    .line 28
    .line 29
    invoke-virtual {v3, p0, v2, v1}, Lmdq;->m([BILmen;)V
    :try_end_0
    .catch Lmfi; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    invoke-static {}, Lmdj;->c()Lmes;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Lmes;->I(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lmes;->o()Lmeu;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lmdj;

    .line 45
    .line 46
    invoke-interface {p2, p0}, Lman;->a(Lmdj;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    return-object p1
.end method
