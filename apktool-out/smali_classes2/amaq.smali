.class public final Lamaq;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamaq;


# instance fields
.field public b:I

.field public c:Lajmc;

.field public d:Lajmc;

.field public e:Lalgo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamaq;

    .line 2
    .line 3
    invoke-direct {v0}, Lamaq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamaq;->a:Lamaq;

    .line 7
    .line 8
    const-class v1, Lamaq;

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
    iput-object v0, p0, Lamaq;->c:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lamaq;->d:Lajmc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lajmc;
    .locals 0

    .line 1
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lamaq;->d:Lajmc;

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
    iput-object v0, p0, Lamaq;->d:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lamaq;->d:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Lajmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lamaq;->c:Lajmc;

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
    iput-object v0, p0, Lamaq;->c:Lajmc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lamaq;->c:Lajmc;

    .line 14
    .line 15
    return-object p0
.end method

.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    const/4 p2, 0x5

    .line 7
    const/4 p3, 0x4

    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_4

    .line 11
    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    if-eq p0, p3, :cond_2

    .line 15
    .line 16
    if-eq p0, p2, :cond_1

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Lamaq;

    .line 23
    .line 24
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lamaq;->a:Lamaq;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lamaq;->a:Lamaq;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lamaq;

    .line 41
    .line 42
    invoke-direct {p0}, Lamaq;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lajnk;->c:Lajnk;

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lajnk;->k:Lajnk;

    .line 55
    .line 56
    sget-object v4, Lamar;->a:Lamar;

    .line 57
    .line 58
    new-instance v5, Lbgk;

    .line 59
    .line 60
    invoke-direct {v5, p0, v2, v3, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-array p1, p1, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v5, p1, v1

    .line 66
    .line 67
    new-instance v1, Lbgk;

    .line 68
    .line 69
    invoke-direct {v1, p0, v2, v3, v4}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aput-object v1, p1, p3

    .line 73
    .line 74
    const-string p0, "b"

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    aput-object p0, p1, p3

    .line 78
    .line 79
    const-string p0, "c"

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    aput-object p0, p1, p3

    .line 83
    .line 84
    const-string p0, "d"

    .line 85
    .line 86
    aput-object p0, p1, v0

    .line 87
    .line 88
    const-string p0, "e"

    .line 89
    .line 90
    aput-object p0, p1, p2

    .line 91
    .line 92
    sget-object p0, Lamaq;->a:Lamaq;

    .line 93
    .line 94
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0002\u0000\u0000\u00012\u00022\u0004\u1009\u0000"

    .line 95
    .line 96
    invoke-static {p0, p2, p1}, Lamaq;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_0
    return-object p0
.end method
