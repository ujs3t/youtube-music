.class public final Lauwi;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lauwi;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lauwj;

.field public e:Lajmc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lauwi;

    .line 2
    .line 3
    invoke-direct {v0}, Lauwi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lauwi;->a:Lauwi;

    .line 7
    .line 8
    const-class v1, Lauwi;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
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
    iput-object v0, p0, Lauwi;->e:Lajmc;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lauwi;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lauwi;->e:Lajmc;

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
    iput-object v0, p0, Lauwi;->e:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lauwi;->e:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x5

    .line 6
    const/4 p2, 0x4

    .line 7
    const/4 p3, 0x3

    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    if-eq p0, p3, :cond_3

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    if-eq p0, p2, :cond_2

    .line 15
    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    move-object p0, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p0, Lauwi;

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
    sget-object p0, Lauwi;->a:Lauwi;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Lajkr;

    .line 34
    .line 35
    invoke-direct {p0, p3, p3}, Lajkr;-><init>([[Z[C)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Lauwi;

    .line 40
    .line 41
    invoke-direct {p0}, Lauwi;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 46
    .line 47
    sget-object v1, Lajnk;->k:Lajnk;

    .line 48
    .line 49
    sget-object v2, Lauwl;->a:Lauwl;

    .line 50
    .line 51
    new-instance v3, Lbgk;

    .line 52
    .line 53
    const-string v4, ""

    .line 54
    .line 55
    invoke-direct {v3, p0, v4, v1, v2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-array p0, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p1, "b"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object p1, p0, v1

    .line 64
    .line 65
    const-string p1, "c"

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object p1, p0, v1

    .line 69
    .line 70
    const-string p1, "d"

    .line 71
    .line 72
    aput-object p1, p0, v0

    .line 73
    .line 74
    const-string p1, "e"

    .line 75
    .line 76
    aput-object p1, p0, p3

    .line 77
    .line 78
    aput-object v3, p0, p2

    .line 79
    .line 80
    sget-object p1, Lauwi;->a:Lauwi;

    .line 81
    .line 82
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u00032"

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Lauwi;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_0
    return-object p0
.end method
