.class public final Lakzl;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lakzl;


# instance fields
.field public b:I

.field public c:Larsb;

.field public d:Lakzm;

.field public e:Lajlq;

.field public f:Lajjv;

.field public g:Lajxg;

.field public h:Lajlq;

.field public i:Z

.field public j:Z

.field private k:Lakzk;

.field private l:Laqou;

.field private m:Laqou;

.field private n:Lanot;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lakzl;

    .line 2
    .line 3
    invoke-direct {v0}, Lakzl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lakzl;->a:Lakzl;

    .line 7
    .line 8
    const-class v1, Lakzl;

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
    iput-byte v0, p0, Lakzl;->o:B

    .line 6
    .line 7
    invoke-static {}, Lakzl;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lakzl;->e:Lajlq;

    .line 12
    .line 13
    sget-object v0, Lajjv;->d:Lajjv;

    .line 14
    .line 15
    iput-object v0, p0, Lakzl;->f:Lajjv;

    .line 16
    .line 17
    invoke-static {}, Lakzl;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lakzl;->emptyProtobufList()Lajlq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lakzl;->h:Lajlq;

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
    return-object p3

    .line 12
    :pswitch_0
    const-class p0, Lakzl;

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
    sget-object p3, Lakzl;->a:Lakzl;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lakzl;->a:Lakzl;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lakzl;

    .line 31
    .line 32
    invoke-direct {p3}, Lakzl;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xf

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
    const-string p1, "k"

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
    const-class p1, Lajwp;

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p2, "f"

    .line 69
    .line 70
    const/4 p3, 0x6

    .line 71
    aput-object p2, p0, p3

    .line 72
    .line 73
    const-string p2, "g"

    .line 74
    .line 75
    const/4 p3, 0x7

    .line 76
    aput-object p2, p0, p3

    .line 77
    .line 78
    const-string p2, "h"

    .line 79
    .line 80
    const/16 p3, 0x8

    .line 81
    .line 82
    aput-object p2, p0, p3

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "i"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "l"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "m"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "n"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "j"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    sget-object p1, Lakzl;->a:Lakzl;

    .line 119
    .line 120
    const-string p2, "\u0001\u000c\u0000\u0001\u0001\u0011\u000c\u0000\u0002\u0006\u0001\u1409\u0000\u0002\u1409\u0002\u0003\u1409\u0003\u0004\u001b\u0006\u100a\u0005\t\u1009\u0007\u000c\u001b\r\u1007\n\u000e\u1409\u000b\u000f\u1409\u000c\u0010\u1409\r\u0011\u1007\u000e"

    .line 121
    .line 122
    invoke-static {p1, p2, p0}, Lakzl;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    goto :goto_0

    .line 127
    :pswitch_5
    if-nez p2, :cond_0

    .line 128
    .line 129
    move v0, v1

    .line 130
    :cond_0
    iput-byte v0, p0, Lakzl;->o:B

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_6
    iget-byte p0, p0, Lakzl;->o:B

    .line 134
    .line 135
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    :goto_0
    return-object p3

    .line 140
    nop

    .line 141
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
