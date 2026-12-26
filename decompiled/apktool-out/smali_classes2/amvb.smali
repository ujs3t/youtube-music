.class public final Lamvb;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamvb;


# instance fields
.field public b:I

.field public c:Lamsm;

.field public d:Lajlq;

.field public e:Lajjv;

.field public f:Lamuy;

.field public g:Lalac;

.field public h:Lashc;

.field private i:Lamfb;

.field private j:Laqou;

.field private k:Lakos;

.field private l:Laqne;

.field private m:Laqou;

.field private n:Laqou;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamvb;

    .line 2
    .line 3
    invoke-direct {v0}, Lamvb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamvb;->a:Lamvb;

    .line 7
    .line 8
    const-class v1, Lamvb;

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
    iput-byte v0, p0, Lamvb;->o:B

    .line 6
    .line 7
    invoke-static {}, Lamvb;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lamvb;->d:Lajlq;

    .line 12
    .line 13
    invoke-static {}, Lamvb;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lajjv;->d:Lajjv;

    .line 17
    .line 18
    iput-object v0, p0, Lamvb;->e:Lajjv;

    .line 19
    .line 20
    invoke-static {}, Lamvb;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lamvb;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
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
    const-class p0, Lamvb;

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
    sget-object p3, Lamvb;->a:Lamvb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamvb;->a:Lamvb;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lamvb;

    .line 31
    .line 32
    invoke-direct {p3}, Lamvb;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xe

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "b"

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
    const-string p1, "d"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-class p1, Lamvc;

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "e"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "f"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "j"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "k"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "m"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "n"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "g"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "l"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "h"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "i"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    sget-object p1, Lamvb;->a:Lamvb;

    .line 115
    .line 116
    const-string p2, "\u0004\u000c\u0000\u0001\u0001\u0309\u000c\u0000\u0001\u000b\u0001\u1409\u0000\u0004\u041b\u0005\u100a\u0004\u0008\u1409\u0006\r\u1409\u0008\u000e\u1409\t\u000f\u1409\u000b\u0010\u1409\u000c\u0012\u1409\r\u0013\u1409\n\u0014\u1409\u000e\u0309\u1409\u0007"

    .line 117
    .line 118
    invoke-static {p1, p2, p0}, Lamvb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    if-nez p2, :cond_0

    .line 124
    .line 125
    move v0, v1

    .line 126
    :cond_0
    iput-byte v0, p0, Lamvb;->o:B

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_6
    iget-byte p0, p0, Lamvb;->o:B

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :goto_0
    return-object p3

    .line 136
    nop

    .line 137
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
