.class public final Lasri;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lasri;


# instance fields
.field public b:I

.field public c:Lasrz;

.field public d:Lassl;

.field public e:Lasry;

.field public f:I

.field public g:I

.field public h:Lasrg;

.field private i:Lalac;

.field private j:Lalac;

.field private k:Lalac;

.field private l:Lajmc;

.field private m:Lajmc;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lasri;

    .line 2
    .line 3
    invoke-direct {v0}, Lasri;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasri;->a:Lasri;

    .line 7
    .line 8
    const-class v1, Lasri;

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
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lasri;->l:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lasri;->m:Lajmc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput-byte v0, p0, Lasri;->n:B

    .line 12
    .line 13
    invoke-static {}, Lasri;->emptyIntList()Lajlh;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lasri;->emptyIntList()Lajlh;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lasri;->emptyIntList()Lajlh;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lasri;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lasri;->emptyProtobufList()Lajlq;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lajjv;->d:Lajjv;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const-class p0, Lasri;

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
    sget-object p3, Lasri;->a:Lasri;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lasri;->a:Lasri;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lasri;

    .line 31
    .line 32
    invoke-direct {p3}, Lasri;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    sget-object p1, Lajnk;->k:Lajnk;

    .line 39
    .line 40
    sget-object p2, Lalac;->a:Lalac;

    .line 41
    .line 42
    new-instance p3, Lbgk;

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    invoke-direct {p3, p0, v2, p1, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/16 v3, 0xd

    .line 54
    .line 55
    aput-object p3, p2, v3

    .line 56
    .line 57
    sget-object p3, Laqgn;->a:Laqgn;

    .line 58
    .line 59
    new-instance v3, Lbgk;

    .line 60
    .line 61
    invoke-direct {v3, p0, v2, p1, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "b"

    .line 65
    .line 66
    aput-object p0, p2, v1

    .line 67
    .line 68
    const-string p0, "c"

    .line 69
    .line 70
    aput-object p0, p2, v0

    .line 71
    .line 72
    const-string p0, "d"

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    aput-object p0, p2, p1

    .line 76
    .line 77
    const-string p0, "e"

    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    aput-object p0, p2, p1

    .line 81
    .line 82
    const-string p0, "f"

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aput-object p0, p2, p1

    .line 86
    .line 87
    sget-object p0, Lamer;->o:Lajlf;

    .line 88
    .line 89
    const/4 p1, 0x5

    .line 90
    aput-object p0, p2, p1

    .line 91
    .line 92
    const-string p0, "g"

    .line 93
    .line 94
    const/4 p1, 0x6

    .line 95
    aput-object p0, p2, p1

    .line 96
    .line 97
    sget-object p0, Lamer;->n:Lajlf;

    .line 98
    .line 99
    const/4 p1, 0x7

    .line 100
    aput-object p0, p2, p1

    .line 101
    .line 102
    const-string p0, "i"

    .line 103
    .line 104
    const/16 p1, 0x8

    .line 105
    .line 106
    aput-object p0, p2, p1

    .line 107
    .line 108
    const-string p0, "j"

    .line 109
    .line 110
    const/16 p1, 0x9

    .line 111
    .line 112
    aput-object p0, p2, p1

    .line 113
    .line 114
    const-string p0, "k"

    .line 115
    .line 116
    const/16 p1, 0xa

    .line 117
    .line 118
    aput-object p0, p2, p1

    .line 119
    .line 120
    const-string p0, "h"

    .line 121
    .line 122
    const/16 p1, 0xb

    .line 123
    .line 124
    aput-object p0, p2, p1

    .line 125
    .line 126
    const-string p0, "l"

    .line 127
    .line 128
    const/16 p1, 0xc

    .line 129
    .line 130
    aput-object p0, p2, p1

    .line 131
    .line 132
    const-string p0, "m"

    .line 133
    .line 134
    const/16 p1, 0xe

    .line 135
    .line 136
    aput-object p0, p2, p1

    .line 137
    .line 138
    const/16 p0, 0xf

    .line 139
    .line 140
    aput-object v3, p2, p0

    .line 141
    .line 142
    sget-object p0, Lasri;->a:Lasri;

    .line 143
    .line 144
    const-string p1, "\u0004\u000b\u0000\u0001\u0001\u0012\u000b\u0002\u0000\u0004\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0005\u180c\u0003\u0006\u180c\u0004\r\u1409\u0007\u000e\u1409\u0008\u000f\u1409\t\u0010\u1009\n\u0011\u0432\u00122"

    .line 145
    .line 146
    invoke-static {p0, p1, p2}, Lasri;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    goto :goto_0

    .line 151
    :pswitch_5
    if-nez p2, :cond_0

    .line 152
    .line 153
    move v0, v1

    .line 154
    :cond_0
    iput-byte v0, p0, Lasri;->n:B

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_6
    iget-byte p0, p0, Lasri;->n:B

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    :goto_0
    return-object p3

    .line 164
    nop

    .line 165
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
