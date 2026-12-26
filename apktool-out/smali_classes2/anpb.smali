.class public final Lanpb;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lanpb;

.field public static final b:Lajkx;

.field public static final c:Lajkx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lanpb;

    .line 2
    .line 3
    invoke-direct {v0}, Lajkz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanpb;->a:Lanpb;

    .line 7
    .line 8
    const-class v1, Lanpb;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lanpc;->a:Lanpc;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v5, Lajnk;->h:Lajnk;

    .line 18
    .line 19
    const-class v6, Ljava/lang/Boolean;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const v4, 0x6f049f0

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lanpb;->b:Lajkx;

    .line 31
    .line 32
    sget-object v0, Lanpc;->a:Lanpc;

    .line 33
    .line 34
    sget-object v1, Lanpq;->a:Lanpq;

    .line 35
    .line 36
    sget-object v3, Lanpq;->d:Lajle;

    .line 37
    .line 38
    sget-object v5, Lajnk;->n:Lajnk;

    .line 39
    .line 40
    const-class v6, Lanpq;

    .line 41
    .line 42
    const v4, 0x6eff8ae

    .line 43
    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lanpb;->c:Lajkx;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const/4 p2, 0x0

    .line 7
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x5

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    if-ne p0, p1, :cond_4

    .line 20
    .line 21
    const-class p0, Lanpb;

    .line 22
    .line 23
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p2, Lanpb;->a:Lanpb;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p2, Lajkr;

    .line 32
    .line 33
    sget-object p0, Lanpb;->a:Lanpb;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lajkr;-><init>(Lajkz;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p2, Lanpb;

    .line 40
    .line 41
    invoke-direct {p2}, Lajkz;-><init>()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p0, Lanpb;->a:Lanpb;

    .line 46
    .line 47
    const-string p1, "\u0004\u0000"

    .line 48
    .line 49
    invoke-static {p0, p1, p2}, Lanpb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_4
    :goto_0
    return-object p2
.end method
