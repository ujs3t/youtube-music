.class public final Laptt;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Laptt;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lajjv;

.field public e:Lapkk;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lajlq;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laptt;

    .line 2
    .line 3
    invoke-direct {v0}, Laptt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laptt;->a:Laptt;

    .line 7
    .line 8
    const-class v1, Laptt;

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
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Laptt;->q:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Laptt;->c:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lajjv;->d:Lajjv;

    .line 12
    .line 13
    iput-object v1, p0, Laptt;->d:Lajjv;

    .line 14
    .line 15
    iput-object v0, p0, Laptt;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Laptt;->k:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Laptt;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Laptt;->emptyProtobufList()Lajlq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Laptt;->m:Lajlq;

    .line 26
    .line 27
    iput-object v0, p0, Laptt;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Laptt;->o:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Laptt;->p:Ljava/lang/String;

    .line 32
    .line 33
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
    const-class p0, Laptt;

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
    sget-object p3, Laptt;->a:Laptt;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Laptt;->a:Laptt;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Laptt;

    .line 31
    .line 32
    invoke-direct {p3}, Laptt;-><init>()V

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
    const-string p1, "g"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    const-string p1, "l"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "m"

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p1, "n"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "o"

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
    const-string p1, "i"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "p"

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
    const-string p1, "h"

    .line 103
    .line 104
    const/16 p2, 0xc

    .line 105
    .line 106
    aput-object p1, p0, p2

    .line 107
    .line 108
    sget-object p1, Lappk;->r:Lajlf;

    .line 109
    .line 110
    const/16 p2, 0xd

    .line 111
    .line 112
    aput-object p1, p0, p2

    .line 113
    .line 114
    const-string p1, "e"

    .line 115
    .line 116
    const/16 p2, 0xe

    .line 117
    .line 118
    aput-object p1, p0, p2

    .line 119
    .line 120
    sget-object p1, Laptt;->a:Laptt;

    .line 121
    .line 122
    const-string p2, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1002\u0004\u0004\u1008\u0008\u0005\u001a\u0006\u1008\t\u0007\u1008\n\u0008\u1008\u0003\t\u1002\u0006\n\u1008\u000b\u000b\u1008\u0007\u000c\u180c\u0005\r\u1009\u0002"

    .line 123
    .line 124
    invoke-static {p1, p2, p0}, Laptt;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    goto :goto_0

    .line 129
    :pswitch_5
    if-nez p2, :cond_0

    .line 130
    .line 131
    move v0, v1

    .line 132
    :cond_0
    iput-byte v0, p0, Laptt;->q:B

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_6
    iget-byte p0, p0, Laptt;->q:B

    .line 136
    .line 137
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    :goto_0
    return-object p3

    .line 142
    nop

    .line 143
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
