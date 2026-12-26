.class public final Laopb;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laopb;


# instance fields
.field public b:I

.field public c:Laopc;

.field public d:Lamev;

.field public e:Lakqq;

.field public f:Lajlq;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Laqou;

.field public m:Laqou;

.field public n:Z

.field public o:Laqou;

.field public p:Laqou;

.field public q:Laqou;

.field public r:Laqou;

.field private s:Laope;

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laopb;

    .line 2
    .line 3
    invoke-direct {v0}, Laopb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laopb;->a:Laopb;

    .line 7
    .line 8
    const-class v1, Laopb;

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
    iput-byte v0, p0, Laopb;->t:B

    .line 6
    .line 7
    invoke-static {}, Laopb;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Laopb;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Laopb;->f:Lajlq;

    .line 15
    .line 16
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
    const-class p0, Laopb;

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
    sget-object p3, Laopb;->a:Laopb;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Laopb;->a:Laopb;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Laopb;

    .line 31
    .line 32
    invoke-direct {p3}, Laopb;-><init>()V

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
    const-string p1, "s"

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
    const-string p1, "e"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "g"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "h"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "i"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "c"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "f"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-class p1, Lamme;

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "j"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "k"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const-string p1, "l"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    const-string p1, "n"

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "o"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    const-string p1, "p"

    .line 121
    .line 122
    const/16 p2, 0xf

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p1, "m"

    .line 127
    .line 128
    const/16 p2, 0x10

    .line 129
    .line 130
    aput-object p1, p0, p2

    .line 131
    .line 132
    const-string p1, "q"

    .line 133
    .line 134
    const/16 p2, 0x11

    .line 135
    .line 136
    aput-object p1, p0, p2

    .line 137
    .line 138
    const-string p1, "r"

    .line 139
    .line 140
    const/16 p2, 0x12

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    sget-object p1, Laopb;->a:Laopb;

    .line 145
    .line 146
    const-string p2, "\u0001\u0011\u0000\u0001\u0001\u0019\u0011\u0000\u0001\u000b\u0001\u1409\u0012\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0007\u1007\u0005\u0008\u1409\u0000\u000b\u041b\u000c\u1007\u0008\u000f\u1007\n\u0010\u1409\u000b\u0011\u1007\r\u0012\u1409\u000e\u0014\u1409\u000f\u0017\u1409\u000c\u0018\u1409\u0010\u0019\u1409\u0011"

    .line 147
    .line 148
    invoke-static {p1, p2, p0}, Laopb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Laopb;->t:B

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_6
    iget-byte p0, p0, Laopb;->t:B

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
