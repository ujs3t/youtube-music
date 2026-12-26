.class public final Lamnz;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamnz;


# instance fields
.field public b:Laqou;

.field private c:I

.field private d:Lamnx;

.field private e:Laqou;

.field private f:Lalac;

.field private g:Lajmc;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamnz;

    .line 2
    .line 3
    invoke-direct {v0}, Lamnz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamnz;->a:Lamnz;

    .line 7
    .line 8
    const-class v1, Lamnz;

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
    iput-object v0, p0, Lamnz;->g:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lamnz;->h:B

    .line 10
    .line 11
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
    const-class p0, Lamnz;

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
    sget-object p3, Lamnz;->a:Lamnz;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamnz;->a:Lamnz;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lamnz;

    .line 31
    .line 32
    invoke-direct {p3}, Lamnz;-><init>()V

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
    const/4 p0, 0x7

    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string p2, "c"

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
    const-string p2, "e"

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    aput-object p2, p0, p3

    .line 60
    .line 61
    const-string p2, "b"

    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    aput-object p2, p0, p3

    .line 65
    .line 66
    const-string p2, "f"

    .line 67
    .line 68
    const/4 p3, 0x4

    .line 69
    aput-object p2, p0, p3

    .line 70
    .line 71
    const-string p2, "g"

    .line 72
    .line 73
    const/4 p3, 0x5

    .line 74
    aput-object p2, p0, p3

    .line 75
    .line 76
    const/4 p2, 0x6

    .line 77
    aput-object p1, p0, p2

    .line 78
    .line 79
    sget-object p1, Lamnz;->a:Lamnz;

    .line 80
    .line 81
    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0008\u0005\u0001\u0000\u0004\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0006\u1409\u0005\u00082"

    .line 82
    .line 83
    invoke-static {p1, p2, p0}, Lamnz;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    if-nez p2, :cond_0

    .line 89
    .line 90
    move v0, v1

    .line 91
    :cond_0
    iput-byte v0, p0, Lamnz;->h:B

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    iget-byte p0, p0, Lamnz;->h:B

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    :goto_0
    return-object p3

    .line 101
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
