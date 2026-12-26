.class public final Lawhk;
.super Laweu;
.source "PG"


# static fields
.field private static final B:Lawbs;

.field public static final n:Lawct;


# instance fields
.field public final synthetic A:Laweo;

.field public o:Lio/grpc/Status;

.field public p:Lawcw;

.field public q:Ljava/nio/charset/Charset;

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/util/Collection;

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Lio/grpc/Status;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lawhj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lawhj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lawhk;->B:Lawbs;

    .line 8
    .line 9
    const-string v1, ":status"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lawbt;->a(Ljava/lang/String;Lawbs;)Lawct;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lawhk;->n:Lawct;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Laweo;ILawlr;Ljava/lang/Object;Lawlx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawhk;->A:Laweo;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p5}, Laweu;-><init>(ILawlr;Lawlx;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    iput-object p1, p0, Lawhk;->q:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lawhk;->t:Ljava/util/Collection;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lawhk;->v:Z

    .line 19
    .line 20
    iput-object p4, p0, Lawhk;->s:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public static g(Lawcw;)Ljava/nio/charset/Charset;
    .locals 2

    .line 1
    sget-object v0, Lawhh;->g:Lawct;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v0, "charset="

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    array-length v0, p0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :cond_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public static h(Lawcw;)V
    .locals 1

    .line 1
    sget-object v0, Lawhk;->n:Lawct;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawcw;->c(Lawct;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lawbu;->b:Lawct;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawcw;->c(Lawct;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lawbu;->a:Lawct;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lawcw;->c(Lawct;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final i(Lawcw;)Lio/grpc/Status;
    .locals 4

    .line 1
    sget-object v0, Lawhk;->n:Lawct;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 12
    .line 13
    const-string v0, "Missing HTTP status code"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lawhh;->g:Lawct;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-lt v1, v2, :cond_2

    .line 37
    .line 38
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "application/grpc"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v3, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v2, 0x2b

    .line 63
    .line 64
    if-eq v1, v2, :cond_1

    .line 65
    .line 66
    const/16 v2, 0x3b

    .line 67
    .line 68
    if-ne v1, v2, :cond_2

    .line 69
    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lawhh;->a(I)Lio/grpc/Status;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    const-string p0, "missing content-type in response headers"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string v1, "invalid content-type: "

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawhk;->A:Laweo;

    .line 2
    .line 3
    iget-object v1, v0, Laweo;->l:Lorg/chromium/net/BidirectionalStream;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lawhk;->w:I

    .line 9
    .line 10
    sub-int/2addr v2, p1

    .line 11
    iput v2, p0, Lawhk;->w:I

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lawhk;->y:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget p0, v0, Laweo;->p:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Lorg/chromium/net/BidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lio/grpc/Status;->b(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lawcw;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lawhk;->l(Lio/grpc/Status;ZLawcw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(Lio/grpc/Status;ZLawcw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawhk;->A:Laweo;

    .line 2
    .line 3
    iget-object v0, v0, Laweo;->l:Lorg/chromium/net/BidirectionalStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/chromium/net/BidirectionalStream;->cancel()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Laweu;->e(Lio/grpc/Status;ZLawcw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Laweu;->j:Lawfp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laweu;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-boolean v2, p0, Laweu;->f:Z

    .line 16
    .line 17
    xor-int/2addr v2, v1

    .line 18
    const-string v3, "Already allocated"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Laweu;->f:Z

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-super {p0}, Laweu;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method
