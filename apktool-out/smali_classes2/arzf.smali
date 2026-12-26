.class public final Larzf;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Larzf;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lamev;

.field public f:Lajlq;

.field public g:Lakqq;

.field public h:Lakqq;

.field public i:I

.field public j:Lajjv;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larzf;

    .line 2
    .line 3
    invoke-direct {v0}, Larzf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larzf;->a:Larzf;

    .line 7
    .line 8
    const-class v1, Larzf;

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
    iput v0, p0, Larzf;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Larzf;->k:B

    .line 9
    .line 10
    invoke-static {}, Larzf;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Larzf;->f:Lajlq;

    .line 15
    .line 16
    sget-object v0, Lajjv;->d:Lajjv;

    .line 17
    .line 18
    iput-object v0, p0, Larzf;->j:Lajjv;

    .line 19
    .line 20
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
    const-class p0, Larzf;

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
    sget-object p3, Larzf;->a:Larzf;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Larzf;->a:Larzf;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Larzf;

    .line 31
    .line 32
    invoke-direct {p3}, Larzf;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xc

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "d"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "c"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const-string p2, "b"

    .line 50
    .line 51
    aput-object p2, p0, p1

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    const-string p2, "e"

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    const-string p2, "f"

    .line 60
    .line 61
    aput-object p2, p0, p1

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    const-class p2, Lamev;

    .line 65
    .line 66
    aput-object p2, p0, p1

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    const-string p2, "g"

    .line 70
    .line 71
    aput-object p2, p0, p1

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    const-string p2, "h"

    .line 75
    .line 76
    aput-object p2, p0, p1

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    const-string p2, "j"

    .line 81
    .line 82
    aput-object p2, p0, p1

    .line 83
    .line 84
    sget-object p1, Larqf;->l:Lajlf;

    .line 85
    .line 86
    const/16 p2, 0xb

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const/16 p2, 0x9

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const/16 p1, 0xa

    .line 95
    .line 96
    const-string p2, "i"

    .line 97
    .line 98
    aput-object p2, p0, p1

    .line 99
    .line 100
    sget-object p1, Larzf;->a:Larzf;

    .line 101
    .line 102
    const-string p2, "\u0001\u0008\u0001\u0001\u0001\t\u0008\u0000\u0001\u0004\u0001\u1409\u0000\u0002\u041b\u0003\u1409\u0001\u0004\u1409\u0002\u0005;\u0000\u0007\u100a\u0005\u0008\u083f\u0000\t\u180c\u0003"

    .line 103
    .line 104
    invoke-static {p1, p2, p0}, Larzf;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    goto :goto_0

    .line 109
    :pswitch_5
    if-nez p2, :cond_0

    .line 110
    .line 111
    move v0, v1

    .line 112
    :cond_0
    iput-byte v0, p0, Larzf;->k:B

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_6
    iget-byte p0, p0, Larzf;->k:B

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    :goto_0
    return-object p3

    .line 122
    nop

    .line 123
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
