.class public final Lamqn;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamqn;


# instance fields
.field public b:Lajlq;

.field private c:I

.field private d:Laqou;

.field private e:Laqou;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamqn;

    .line 2
    .line 3
    invoke-direct {v0}, Lamqn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamqn;->a:Lamqn;

    .line 7
    .line 8
    const-class v1, Lamqn;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lamqn;->f:B

    .line 6
    .line 7
    invoke-static {}, Lamqn;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lamqn;->b:Lajlq;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lamqn;->b:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lamqn;->b:Lajlq;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lajky;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-class p0, Lamqn;

    .line 13
    .line 14
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    sget-object p3, Lamqn;->a:Lamqn;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamqn;->a:Lamqn;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lamqn;

    .line 31
    .line 32
    invoke-direct {p3}, Lamqn;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/4 p0, 0x5

    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "c"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "b"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-class p1, Lamqk;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-string p1, "d"

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "e"

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    sget-object p1, Lamqn;->a:Lamqn;

    .line 63
    .line 64
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\n\u0003\u0000\u0001\u0003\u0001\u041b\u0005\u1409\u0004\n\u1409\u0008"

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Lamqn;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    if-nez p2, :cond_0

    .line 72
    .line 73
    move v0, v1

    .line 74
    :cond_0
    iput-byte v0, p0, Lamqn;->f:B

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    iget-byte p0, p0, Lamqn;->f:B

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :goto_0
    return-object p3

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
