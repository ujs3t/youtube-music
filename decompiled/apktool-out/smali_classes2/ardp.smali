.class public final Lardp;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lardp;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:Lattx;

.field public e:Lalve;

.field public f:Lapqf;

.field public g:Lajjv;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public m:Z

.field public n:I

.field public o:Lajlq;

.field private p:Lajmc;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lardp;

    .line 2
    .line 3
    invoke-direct {v1}, Lardp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lardp;->a:Lardp;

    .line 7
    .line 8
    const-class v6, Lardp;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v5, Lajnk;->k:Lajnk;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const v4, 0xd30acc2

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lardp;->b:Lajkx;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkz;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lardp;->p:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lardp;->q:B

    .line 10
    .line 11
    sget-object v0, Lajjv;->d:Lajjv;

    .line 12
    .line 13
    iput-object v0, p0, Lardp;->g:Lajjv;

    .line 14
    .line 15
    invoke-static {}, Lardp;->emptyProtobufList()Lajlq;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lardp;->o:Lajlq;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const-class p0, Lardp;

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
    sget-object p3, Lardp;->a:Lardp;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lardp;->a:Lardp;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lardp;

    .line 31
    .line 32
    invoke-direct {p3}, Lardp;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    sget-object p1, Lajnk;->m:Lajnk;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Lbgk;

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-direct {p3, p0, v2, p1, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x11

    .line 52
    .line 53
    new-array p0, p0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p3, p0, p1

    .line 57
    .line 58
    const-string p1, "c"

    .line 59
    .line 60
    aput-object p1, p0, v1

    .line 61
    .line 62
    const-string p1, "d"

    .line 63
    .line 64
    aput-object p1, p0, v0

    .line 65
    .line 66
    const-string p1, "e"

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "i"

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "k"

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    const-string p1, "l"

    .line 82
    .line 83
    const/4 p2, 0x5

    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    const-string p1, "p"

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "g"

    .line 92
    .line 93
    const/16 p2, 0x8

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "n"

    .line 98
    .line 99
    const/16 p2, 0x9

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    sget-object p1, Lamer;->e:Lajlf;

    .line 104
    .line 105
    const/16 p2, 0xa

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "f"

    .line 110
    .line 111
    const/16 p2, 0xb

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "m"

    .line 116
    .line 117
    const/16 p2, 0xc

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "o"

    .line 122
    .line 123
    const/16 p2, 0xd

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-class p1, Lakxq;

    .line 128
    .line 129
    const/16 p2, 0xe

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "h"

    .line 134
    .line 135
    const/16 p2, 0xf

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    const-string p1, "j"

    .line 140
    .line 141
    const/16 p2, 0x10

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    sget-object p1, Lardp;->a:Lardp;

    .line 146
    .line 147
    const-string p2, "\u0004\r\u0000\u0001\u0001\u0010\r\u0001\u0001\u0004\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1007\u0005\u0005\u1007\u0008\u0007\u1409\n\u00082\n\u100a\u0003\u000b\u180c\r\u000c\u1409\u0002\r\u1007\u000b\u000e\u001b\u000f\u1007\u0004\u0010\u1007\u0006"

    .line 148
    .line 149
    invoke-static {p1, p2, p0}, Lardp;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    goto :goto_0

    .line 154
    :pswitch_5
    if-nez p2, :cond_0

    .line 155
    .line 156
    move v0, v1

    .line 157
    :cond_0
    iput-byte v0, p0, Lardp;->q:B

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_6
    iget-byte p0, p0, Lardp;->q:B

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :goto_0
    return-object p3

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
