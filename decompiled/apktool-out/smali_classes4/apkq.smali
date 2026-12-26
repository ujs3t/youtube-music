.class public final Lapkq;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lapkq;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Larsb;

.field public e:Lapip;

.field public f:Lajlq;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Lajlq;

.field public k:Z

.field public l:Lamev;

.field public m:J

.field public n:Lajjv;

.field public o:Lamev;

.field private p:J

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapkq;

    .line 2
    .line 3
    invoke-direct {v0}, Lapkq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapkq;->a:Lapkq;

    .line 7
    .line 8
    const-class v1, Lapkq;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lapkq;->q:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lapkq;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lapkq;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lapkq;->f:Lajlq;

    .line 16
    .line 17
    iput-object v0, p0, Lapkq;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lapkq;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lapkq;->emptyProtobufList()Lajlq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lapkq;->j:Lajlq;

    .line 26
    .line 27
    sget-object v0, Lajjv;->d:Lajjv;

    .line 28
    .line 29
    iput-object v0, p0, Lapkq;->n:Lajjv;

    .line 30
    .line 31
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
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :pswitch_0
    const-class p0, Lapkq;

    .line 14
    .line 15
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Lapkq;->a:Lapkq;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    new-instance p0, Lajkr;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lajkr;-><init>([I)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_3
    new-instance p0, Lapkq;

    .line 30
    .line 31
    invoke-direct {p0}, Lapkq;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_4
    const/16 p0, 0x11

    .line 36
    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "b"

    .line 40
    .line 41
    aput-object p1, p0, v0

    .line 42
    .line 43
    const-string p1, "c"

    .line 44
    .line 45
    aput-object p1, p0, p3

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
    const-class p1, Laply;

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string p1, "g"

    .line 68
    .line 69
    const/4 p2, 0x6

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const-string p1, "h"

    .line 73
    .line 74
    const/4 p2, 0x7

    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    const-string p1, "i"

    .line 78
    .line 79
    const/16 p2, 0x8

    .line 80
    .line 81
    aput-object p1, p0, p2

    .line 82
    .line 83
    const-string p1, "j"

    .line 84
    .line 85
    const/16 p2, 0x9

    .line 86
    .line 87
    aput-object p1, p0, p2

    .line 88
    .line 89
    const-class p1, Lapkp;

    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    aput-object p1, p0, p2

    .line 94
    .line 95
    const-string p1, "k"

    .line 96
    .line 97
    const/16 p2, 0xb

    .line 98
    .line 99
    aput-object p1, p0, p2

    .line 100
    .line 101
    const-string p1, "l"

    .line 102
    .line 103
    const/16 p2, 0xc

    .line 104
    .line 105
    aput-object p1, p0, p2

    .line 106
    .line 107
    const-string p1, "m"

    .line 108
    .line 109
    const/16 p2, 0xd

    .line 110
    .line 111
    aput-object p1, p0, p2

    .line 112
    .line 113
    const-string p1, "n"

    .line 114
    .line 115
    const/16 p2, 0xe

    .line 116
    .line 117
    aput-object p1, p0, p2

    .line 118
    .line 119
    const-string p1, "o"

    .line 120
    .line 121
    const/16 p2, 0xf

    .line 122
    .line 123
    aput-object p1, p0, p2

    .line 124
    .line 125
    const-string p1, "p"

    .line 126
    .line 127
    const/16 p2, 0x10

    .line 128
    .line 129
    aput-object p1, p0, p2

    .line 130
    .line 131
    sget-object p1, Lapkq;->a:Lapkq;

    .line 132
    .line 133
    const-string p2, "\u0004\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0002\u0006\u0001\u1008\u0000\u0002\u1409\u0002\u0003\u1409\u0004\u0004\u041b\u0005\u1008\u0005\u0006\u1008\u0006\u0007\u1002\u0007\u0008\u041b\t\u1007\u0008\u000b\u1409\n\u000c\u1002\u000b\r\u100a\u000c\u000e\u1409\r\u000f\u1002\u000e"

    .line 134
    .line 135
    invoke-static {p1, p2, p0}, Lapkq;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    if-nez p2, :cond_0

    .line 141
    .line 142
    move p3, v0

    .line 143
    :cond_0
    iput-byte p3, p0, Lapkq;->q:B

    .line 144
    .line 145
    :goto_0
    move-object p0, v1

    .line 146
    goto :goto_1

    .line 147
    :pswitch_6
    iget-byte p0, p0, Lapkq;->q:B

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_1
    return-object p0

    .line 154
    nop

    .line 155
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
