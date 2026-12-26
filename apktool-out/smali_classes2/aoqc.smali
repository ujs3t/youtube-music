.class public final Laoqc;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laoqc;


# instance fields
.field public b:I

.field public c:Lajjv;

.field public d:Laqou;

.field public e:Lamev;

.field public f:Lamev;

.field public g:Lajlq;

.field public h:Lajlq;

.field public i:Laqou;

.field public j:Lalac;

.field public k:Laqou;

.field public l:Lamnd;

.field public m:Lajlq;

.field public n:Laqou;

.field public o:Lamev;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laoqc;

    .line 2
    .line 3
    invoke-direct {v0}, Laoqc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laoqc;->a:Laoqc;

    .line 7
    .line 8
    const-class v1, Laoqc;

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
    iput-byte v0, p0, Laoqc;->p:B

    .line 6
    .line 7
    sget-object v0, Lajjv;->d:Lajjv;

    .line 8
    .line 9
    iput-object v0, p0, Laoqc;->c:Lajjv;

    .line 10
    .line 11
    invoke-static {}, Laoqc;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Laoqc;->g:Lajlq;

    .line 16
    .line 17
    invoke-static {}, Laoqc;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Laoqc;->h:Lajlq;

    .line 22
    .line 23
    invoke-static {}, Laoqc;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Laoqc;->m:Lajlq;

    .line 28
    .line 29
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
    const-class p0, Laoqc;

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
    sget-object p3, Laoqc;->a:Laoqc;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Laoqc;->a:Laoqc;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Laoqc;

    .line 31
    .line 32
    invoke-direct {p3}, Laoqc;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0x11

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
    const-string p1, "e"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "f"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "g"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-class p1, Laqou;

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p2, "h"

    .line 74
    .line 75
    const/4 p3, 0x7

    .line 76
    aput-object p2, p0, p3

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p2, "i"

    .line 83
    .line 84
    const/16 p3, 0x9

    .line 85
    .line 86
    aput-object p2, p0, p3

    .line 87
    .line 88
    const-string p2, "j"

    .line 89
    .line 90
    const/16 p3, 0xa

    .line 91
    .line 92
    aput-object p2, p0, p3

    .line 93
    .line 94
    const-string p2, "k"

    .line 95
    .line 96
    const/16 p3, 0xb

    .line 97
    .line 98
    aput-object p2, p0, p3

    .line 99
    .line 100
    const-string p2, "l"

    .line 101
    .line 102
    const/16 p3, 0xc

    .line 103
    .line 104
    aput-object p2, p0, p3

    .line 105
    .line 106
    const-string p2, "m"

    .line 107
    .line 108
    const/16 p3, 0xd

    .line 109
    .line 110
    aput-object p2, p0, p3

    .line 111
    .line 112
    const/16 p2, 0xe

    .line 113
    .line 114
    aput-object p1, p0, p2

    .line 115
    .line 116
    const-string p1, "n"

    .line 117
    .line 118
    const/16 p2, 0xf

    .line 119
    .line 120
    aput-object p1, p0, p2

    .line 121
    .line 122
    const-string p1, "o"

    .line 123
    .line 124
    const/16 p2, 0x10

    .line 125
    .line 126
    aput-object p1, p0, p2

    .line 127
    .line 128
    sget-object p1, Laoqc;->a:Laoqc;

    .line 129
    .line 130
    const-string p2, "\u0001\r\u0000\u0001\u0005\u0017\r\u0000\u0003\u000c\u0005\u100a\u0000\u000b\u1409\u0002\u000c\u1409\u0003\r\u1409\u0004\u000e\u041b\u000f\u041b\u0010\u1409\u0005\u0011\u1409\u0006\u0012\u1409\u0007\u0013\u1409\u0008\u0014\u041b\u0016\u1409\n\u0017\u1409\u000b"

    .line 131
    .line 132
    invoke-static {p1, p2, p0}, Laoqc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    goto :goto_0

    .line 137
    :pswitch_5
    if-nez p2, :cond_0

    .line 138
    .line 139
    move v0, v1

    .line 140
    :cond_0
    iput-byte v0, p0, Laoqc;->p:B

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_6
    iget-byte p0, p0, Laoqc;->p:B

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    :goto_0
    return-object p3

    .line 150
    nop

    .line 151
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
