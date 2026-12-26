.class public final Lants;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lants;


# instance fields
.field private b:I

.field private c:Lamev;

.field private d:Lamev;

.field private e:Laqou;

.field private f:Lalac;

.field private g:Lantv;

.field private h:Lantt;

.field private i:Laqou;

.field private j:Laqou;

.field private k:Lamev;

.field private l:Lalac;

.field private m:Lamev;

.field private n:Lamev;

.field private o:Lamev;

.field private p:Lamev;

.field private q:Lamev;

.field private r:Lamev;

.field private s:Lamev;

.field private t:Lamev;

.field private u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lants;

    .line 2
    .line 3
    invoke-direct {v0}, Lants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lants;->a:Lants;

    .line 7
    .line 8
    const-class v1, Lants;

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
    iput-byte v0, p0, Lants;->u:B

    .line 6
    .line 7
    invoke-static {}, Lants;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lants;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lants;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lants;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lants;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lajjv;->d:Lajjv;

    .line 23
    .line 24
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
    return-object p3

    .line 12
    :pswitch_0
    const-class p0, Lants;

    .line 13
    .line 14
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    return-object p3

    .line 19
    :pswitch_1
    sget-object p3, Lants;->a:Lants;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lants;->a:Lants;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lants;

    .line 31
    .line 32
    invoke-direct {p3}, Lants;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    const/16 p0, 0x13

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
    const-string p1, "i"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "k"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "j"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "h"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "e"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "l"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "g"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "m"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "n"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "o"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "p"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "q"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "r"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "s"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "t"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "f"

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    sget-object p1, Lants;->a:Lants;

    .line 145
    .line 146
    const-string p2, "\u0004\u0012\u0000\u0001\u0001&\u0012\u0000\u0000\u0012\u0001\u1409\u0000\u0002\u1409\u0001\u0010\u1409\u000f\u0017\u1409\u0014\u0018\u1409\u0010\u0019\u1409\u000e\u001a\u1409\u0002\u001b\u1409\u0015\u001c\u1409\u000c\u001d\u1409\u0016\u001e\u1409\u0017 \u1409\u0019!\u1409\u001a\"\u1409\u001b#\u1409\u001c$\u1409\u001d%\u1409\u001e&\u1409\u000b"

    .line 147
    .line 148
    invoke-static {p1, p2, p0}, Lants;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    goto :goto_0

    .line 153
    :pswitch_5
    if-nez p2, :cond_0

    .line 154
    .line 155
    move v0, v1

    .line 156
    :cond_0
    iput-byte v0, p0, Lants;->u:B

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_6
    iget-byte p0, p0, Lants;->u:B

    .line 160
    .line 161
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    :goto_0
    return-object p3

    .line 166
    nop

    .line 167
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
