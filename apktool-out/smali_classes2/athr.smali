.class public final Lathr;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lathr;


# instance fields
.field public b:I

.field public c:Z

.field public d:Lajmc;

.field public e:Z

.field public f:Z

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lathr;

    .line 2
    .line 3
    invoke-direct {v0}, Lathr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lathr;->a:Lathr;

    .line 7
    .line 8
    const-class v1, Lathr;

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
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lathr;->d:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lathr;->g:B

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
    const-class p0, Lathr;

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
    sget-object p3, Lathr;->a:Lathr;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lathr;->a:Lathr;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lathr;

    .line 31
    .line 32
    invoke-direct {p3}, Lathr;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->e:Lajnk;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lbgk;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1, p0, p1}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p2, p0, p1

    .line 52
    .line 53
    const-string p1, "b"

    .line 54
    .line 55
    aput-object p1, p0, v1

    .line 56
    .line 57
    const-string p1, "c"

    .line 58
    .line 59
    aput-object p1, p0, v0

    .line 60
    .line 61
    const-string p1, "d"

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "e"

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "f"

    .line 72
    .line 73
    const/4 p2, 0x5

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    sget-object p1, Lathr;->a:Lathr;

    .line 77
    .line 78
    const-string p2, "\u0004\u0004\u0000\u0001\u0001\u0006\u0004\u0001\u0000\u0000\u0001\u1007\u0000\u00022\u0004\u1007\u0002\u0006\u1007\u0003"

    .line 79
    .line 80
    invoke-static {p1, p2, p0}, Lathr;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    if-nez p2, :cond_0

    .line 86
    .line 87
    move v0, v1

    .line 88
    :cond_0
    iput-byte v0, p0, Lathr;->g:B

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    iget-byte p0, p0, Lathr;->g:B

    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    :goto_0
    return-object p3

    .line 98
    nop

    .line 99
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
