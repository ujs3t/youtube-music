.class public final Lavns;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajli;

.field public static final b:Lavns;

.field public static final c:Lajkx;


# instance fields
.field public d:Lajlh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laqiv;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laqiv;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lavns;->a:Lajli;

    .line 9
    .line 10
    new-instance v1, Lavns;

    .line 11
    .line 12
    invoke-direct {v1}, Lavns;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lavns;->b:Lavns;

    .line 16
    .line 17
    const-class v6, Lavns;

    .line 18
    .line 19
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lavne;->a:Lavne;

    .line 23
    .line 24
    sget-object v5, Lajnk;->k:Lajnk;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v4, 0x3f6

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lavns;->c:Lajkx;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lavns;->emptyIntList()Lajlh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lavns;->d:Lajlh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    if-eq p0, p1, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq p0, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class p0, Lavns;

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
    sget-object p0, Lavns;->b:Lavns;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lavns;->b:Lavns;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lavns;

    .line 41
    .line 42
    invoke-direct {p0}, Lavns;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 p0, 0x1

    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p1, "d"

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    aput-object p1, p0, p2

    .line 53
    .line 54
    sget-object p1, Lavns;->b:Lavns;

    .line 55
    .line 56
    const-string p2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001,"

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lavns;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    return-object p0
.end method
