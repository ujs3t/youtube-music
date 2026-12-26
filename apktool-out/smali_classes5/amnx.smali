.class public final Lamnx;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamnx;


# instance fields
.field private b:I

.field private c:Lajmc;

.field private d:Lamnw;

.field private e:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lamnx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamnx;->a:Lamnx;

    .line 7
    .line 8
    const-class v1, Lamnx;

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
    iput-object v0, p0, Lamnx;->c:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lamnx;->e:B

    .line 10
    .line 11
    invoke-static {}, Lamnx;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lamnx;->emptyProtobufList()Lajlq;

    .line 15
    .line 16
    .line 17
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
    const-class p0, Lamnx;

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
    sget-object p3, Lamnx;->a:Lamnx;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamnx;->a:Lamnx;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lamnx;

    .line 31
    .line 32
    invoke-direct {p3}, Lamnx;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    new-instance p1, Lbgk;

    .line 39
    .line 40
    const-string p2, ""

    .line 41
    .line 42
    invoke-direct {p1, p0, p2, p0, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p2, "b"

    .line 49
    .line 50
    aput-object p2, p0, v1

    .line 51
    .line 52
    const-string p2, "d"

    .line 53
    .line 54
    aput-object p2, p0, v0

    .line 55
    .line 56
    const-string p2, "c"

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    aput-object p2, p0, p3

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    aput-object p1, p0, p2

    .line 63
    .line 64
    sget-object p1, Lamnx;->a:Lamnx;

    .line 65
    .line 66
    const-string p2, "\u0004\u0002\u0000\u0001\u0011\u0015\u0002\u0001\u0000\u0001\u0011\u1409\u0011\u00152"

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lamnx;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    if-nez p2, :cond_0

    .line 74
    .line 75
    move v0, v1

    .line 76
    :cond_0
    iput-byte v0, p0, Lamnx;->e:B

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    iget-byte p0, p0, Lamnx;->e:B

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :goto_0
    return-object p3

    .line 86
    nop

    .line 87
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
