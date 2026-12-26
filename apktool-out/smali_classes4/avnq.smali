.class public final Lavnq;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lavnq;

.field public static final b:Lajkx;


# instance fields
.field public c:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lavnq;

    .line 2
    .line 3
    invoke-direct {v1}, Lavnq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lavnq;->a:Lavnq;

    .line 7
    .line 8
    const-class v6, Lavnq;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lavne;->a:Lavne;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x3f4

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lavnq;->b:Lajkx;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lavnq;->c:Lajmc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lavnq;->c:Lajmc;

    .line 2
    .line 3
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lavnq;->c:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lavnq;->c:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_4

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    if-eq p0, p1, :cond_3

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    move-object p0, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p0, Lavnq;

    .line 24
    .line 25
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p0, Lavnq;->a:Lavnq;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Lajkr;

    .line 34
    .line 35
    invoke-direct {p0, p2, p2}, Lajkr;-><init>([[[Z[C)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Lavnq;

    .line 40
    .line 41
    invoke-direct {p0}, Lavnq;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    sget-object p0, Lajnk;->c:Lajnk;

    .line 46
    .line 47
    const-wide/16 p2, 0x0

    .line 48
    .line 49
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object p3, Lajnk;->k:Lajnk;

    .line 54
    .line 55
    sget-object v0, Lavnp;->a:Lavnp;

    .line 56
    .line 57
    new-instance v1, Lbgk;

    .line 58
    .line 59
    invoke-direct {v1, p0, p2, p3, v0}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-array p0, p1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string p1, "c"

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    aput-object p1, p0, p2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    aput-object v1, p0, p1

    .line 71
    .line 72
    sget-object p1, Lavnq;->a:Lavnq;

    .line 73
    .line 74
    const-string p2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, Lavnq;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    return-object p0
.end method
