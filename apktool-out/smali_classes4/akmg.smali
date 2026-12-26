.class public final Lakmg;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lakmg;


# instance fields
.field public b:Lajlq;

.field public c:Lajlq;

.field public d:Lajlq;

.field private e:I

.field private f:Lamev;

.field private g:Laqou;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakmg;

    .line 2
    .line 3
    invoke-direct {v0}, Lakmg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakmg;->a:Lakmg;

    .line 7
    .line 8
    const-class v1, Lakmg;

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
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lakmg;->h:B

    .line 6
    .line 7
    invoke-static {}, Lakmg;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lakmg;->b:Lajlq;

    .line 12
    .line 13
    invoke-static {}, Lakmg;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lakmg;->c:Lajlq;

    .line 18
    .line 19
    invoke-static {}, Lakmg;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lakmg;->d:Lajlq;

    .line 24
    .line 25
    sget-object p0, Lajjv;->d:Lajjv;

    .line 26
    .line 27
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
    const-class p0, Lakmg;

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
    sget-object p3, Lakmg;->a:Lakmg;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lakmg;->a:Lakmg;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lakmg;

    .line 31
    .line 32
    invoke-direct {p3}, Lakmg;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0x9

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "e"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "b"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-class p1, Lakmf;

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p2, "f"

    .line 54
    .line 55
    const/4 p3, 0x3

    .line 56
    aput-object p2, p0, p3

    .line 57
    .line 58
    const-string p2, "c"

    .line 59
    .line 60
    const/4 p3, 0x4

    .line 61
    aput-object p2, p0, p3

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p2, "d"

    .line 67
    .line 68
    const/4 p3, 0x6

    .line 69
    aput-object p2, p0, p3

    .line 70
    .line 71
    const/4 p2, 0x7

    .line 72
    aput-object p1, p0, p2

    .line 73
    .line 74
    const-string p1, "g"

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    sget-object p1, Lakmg;->a:Lakmg;

    .line 81
    .line 82
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\r\u0005\u0000\u0003\u0005\u0001\u041b\u0002\u1409\u0001\u0004\u041b\u0006\u041b\r\u1409\u0008"

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Lakmg;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    if-nez p2, :cond_0

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_0
    iput-byte v0, p0, Lakmg;->h:B

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    iget-byte p0, p0, Lakmg;->h:B

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_0
    return-object p3

    .line 102
    nop

    .line 103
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
