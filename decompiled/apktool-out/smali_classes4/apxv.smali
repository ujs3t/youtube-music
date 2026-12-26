.class public final Lapxv;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajli;

.field public static final b:Lapxv;


# instance fields
.field public c:Lajlh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajee;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lajee;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lapxv;->a:Lajli;

    .line 9
    .line 10
    new-instance v0, Lapxv;

    .line 11
    .line 12
    invoke-direct {v0}, Lapxv;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lapxv;->b:Lapxv;

    .line 16
    .line 17
    const-class v1, Lapxv;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lapxv;->emptyIntList()Lajlh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lapxv;->c:Lajlh;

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
    const-class p0, Lapxv;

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
    sget-object p0, Lapxv;->b:Lapxv;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Lajkr;

    .line 33
    .line 34
    sget-object p1, Lapxv;->b:Lapxv;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lajkr;-><init>(Lajkz;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    new-instance p0, Lapxv;

    .line 41
    .line 42
    invoke-direct {p0}, Lapxv;-><init>()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    new-array p0, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p1, "c"

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    sget-object p1, Lapuz;->e:Lajlf;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    sget-object p1, Lapxv;->b:Lapxv;

    .line 59
    .line 60
    const-string p2, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u081e"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lapxv;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    return-object p0
.end method
