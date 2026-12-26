.class public final Ljyf;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Ljyf;


# instance fields
.field public b:I

.field public c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

.field public d:Lajjv;

.field public e:Lajjv;

.field public f:Lajjv;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljyf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljyf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljyf;->a:Ljyf;

    .line 7
    .line 8
    const-class v1, Ljyf;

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
    iput-byte v0, p0, Ljyf;->g:B

    .line 6
    .line 7
    sget-object v0, Lajjv;->d:Lajjv;

    .line 8
    .line 9
    iput-object v0, p0, Ljyf;->d:Lajjv;

    .line 10
    .line 11
    iput-object v0, p0, Ljyf;->e:Lajjv;

    .line 12
    .line 13
    iput-object v0, p0, Ljyf;->f:Lajjv;

    .line 14
    .line 15
    invoke-static {}, Ljyf;->emptyProtobufList()Lajlq;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljyf;->emptyIntList()Lajlh;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static getDefaultInstance()Ljyf;
    .locals 1

    .line 1
    sget-object v0, Ljyf;->a:Ljyf;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljyf;
    .locals 1

    .line 1
    sget-object v0, Ljyf;->a:Ljyf;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljyf;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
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
    const-class p0, Ljyf;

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
    sget-object p3, Ljyf;->a:Ljyf;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Ljyf;->a:Ljyf;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Ljyf;

    .line 31
    .line 32
    invoke-direct {p3}, Ljyf;-><init>()V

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
    const-string p1, "b"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "c"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-string p1, "d"

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-string p1, "e"

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "f"

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    sget-object p1, Ljyf;->a:Ljyf;

    .line 63
    .line 64
    const-string p2, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001\u1409\u0000\u0002\u100a\u0001\u0003\u100a\u0003\u0004\u100a\u0004"

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Ljyf;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Ljyf;->g:B

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    iget-byte p0, p0, Ljyf;->g:B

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
