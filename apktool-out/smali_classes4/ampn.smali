.class public final Lampn;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lampn;


# instance fields
.field public b:I

.field public c:I

.field public d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

.field public e:Laqsa;

.field public f:Lajjv;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Lastq;

.field public j:I

.field public k:F

.field public l:Lampl;

.field public m:Lampm;

.field public n:Lajjv;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lampn;

    .line 2
    .line 3
    invoke-direct {v0}, Lampn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lampn;->a:Lampn;

    .line 7
    .line 8
    const-class v1, Lampn;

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
    iput-byte v0, p0, Lampn;->q:B

    .line 6
    .line 7
    sget-object v0, Lajjv;->d:Lajjv;

    .line 8
    .line 9
    iput-object v0, p0, Lampn;->f:Lajjv;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lampn;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lampn;->emptyProtobufList()Lajlq;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lampn;->emptyProtobufList()Lajlq;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lampn;->n:Lajjv;

    .line 22
    .line 23
    invoke-static {}, Lampn;->emptyIntList()Lajlh;

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lampn;->o:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Lampn;->p:Ljava/lang/String;

    .line 29
    .line 30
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
    const-class p0, Lampn;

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
    sget-object p3, Lampn;->a:Lampn;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lampn;->a:Lampn;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lampn;

    .line 31
    .line 32
    invoke-direct {p3}, Lampn;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0x10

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
    const-string p1, "f"

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "i"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "j"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    sget-object p1, Lalxt;->q:Lajlf;

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "k"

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
    const-string p1, "m"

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
    sget-object p1, Lampn;->a:Lampn;

    .line 127
    .line 128
    const-string p2, "\u0004\r\u0000\u0002\u0001(\r\u0000\u0000\u0002\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1008\u0004\u0004\u1007\u0006\u0006\u100a\u0002\n\u1009\u000c\u000b\u180c\r\r\u1001\u000e\u0013\u1009\u0012\u0018\u1009\u0015\u001e\u100a\u0018&\u1008\u001f(\u1008!"

    .line 129
    .line 130
    invoke-static {p1, p2, p0}, Lampn;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    goto :goto_0

    .line 135
    :pswitch_5
    if-nez p2, :cond_0

    .line 136
    .line 137
    move v0, v1

    .line 138
    :cond_0
    iput-byte v0, p0, Lampn;->q:B

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_6
    iget-byte p0, p0, Lampn;->q:B

    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    :goto_0
    return-object p3

    .line 148
    nop

    .line 149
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
