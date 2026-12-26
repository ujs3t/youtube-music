.class public final Laqwn;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laqwn;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laqwn;

    .line 2
    .line 3
    invoke-direct {v0}, Laqwn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laqwn;->a:Laqwn;

    .line 7
    .line 8
    const-class v1, Laqwn;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laqwn;->b:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Laqwn;->d:B

    .line 9
    .line 10
    return-void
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
    const-class p0, Laqwn;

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
    sget-object p3, Laqwn;->a:Laqwn;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Laqwn;->a:Laqwn;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Laqwn;

    .line 31
    .line 32
    invoke-direct {p3}, Laqwn;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/4 p0, 0x7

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
    const-class p1, Lalgr;

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-class p1, Laqxj;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-class p1, Lasbg;

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-class p1, Lasbi;

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-class p1, Lamfm;

    .line 68
    .line 69
    const/4 p2, 0x6

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    sget-object p1, Laqwn;->a:Laqwn;

    .line 73
    .line 74
    const-string p2, "\u0001\u0005\u0001\u0000\uf321\u1e90\ue9f2\u4a46\u0005\u0000\u0000\u0005\uf321\u1e90\u043c\u0000\uffcc\u4265\u043c\u0000\ue39b\u4404\u043c\u0000\uee20\u4404\u043c\u0000\ue9f2\u4a46\u043c\u0000"

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, Laqwn;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    if-nez p2, :cond_0

    .line 82
    .line 83
    move v0, v1

    .line 84
    :cond_0
    iput-byte v0, p0, Laqwn;->d:B

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    iget-byte p0, p0, Laqwn;->d:B

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :goto_0
    return-object p3

    .line 94
    nop

    .line 95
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
