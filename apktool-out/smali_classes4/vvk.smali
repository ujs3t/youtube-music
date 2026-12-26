.class public final Lvvk;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lvvk;


# instance fields
.field public b:I

.field public c:Lajmc;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field private l:I

.field private m:Lajmc;

.field private n:Lajmc;

.field private o:Lalac;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvvk;

    .line 2
    .line 3
    invoke-direct {v0}, Lvvk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvvk;->a:Lvvk;

    .line 7
    .line 8
    const-class v1, Lvvk;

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
    iput-object v0, p0, Lvvk;->c:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lvvk;->m:Lajmc;

    .line 9
    .line 10
    iput-object v0, p0, Lvvk;->n:Lajmc;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput-byte v0, p0, Lvvk;->p:B

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lvvk;->i:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lvvk;->j:Ljava/lang/String;

    .line 20
    .line 21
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
    const-class p0, Lvvk;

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
    sget-object p3, Lvvk;->a:Lvvk;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lvvk;->a:Lvvk;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    return-object p3

    .line 30
    :pswitch_3
    new-instance p3, Lvvk;

    .line 31
    .line 32
    invoke-direct {p3}, Lvvk;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p3

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    sget-object p1, Lajnk;->c:Lajnk;

    .line 39
    .line 40
    const-wide/16 p2, 0x0

    .line 41
    .line 42
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lbgk;

    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    invoke-direct {p3, p0, v2, p1, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x11

    .line 54
    .line 55
    new-array p1, p1, [Ljava/lang/Object;

    .line 56
    .line 57
    const/16 p2, 0x9

    .line 58
    .line 59
    aput-object p3, p1, p2

    .line 60
    .line 61
    sget-object p2, Lajnk;->e:Lajnk;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v3, Lbgk;

    .line 68
    .line 69
    invoke-direct {v3, p0, v2, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 p2, 0xc

    .line 73
    .line 74
    aput-object v3, p1, p2

    .line 75
    .line 76
    sget-object p2, Lajnk;->h:Lajnk;

    .line 77
    .line 78
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    new-instance v3, Lbgk;

    .line 81
    .line 82
    invoke-direct {v3, p0, v2, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 p0, 0xe

    .line 86
    .line 87
    aput-object v3, p1, p0

    .line 88
    .line 89
    const-string p0, "l"

    .line 90
    .line 91
    aput-object p0, p1, v1

    .line 92
    .line 93
    const-string p0, "d"

    .line 94
    .line 95
    aput-object p0, p1, v0

    .line 96
    .line 97
    const-string p0, "e"

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    aput-object p0, p1, p2

    .line 101
    .line 102
    const-string p0, "f"

    .line 103
    .line 104
    const/4 p2, 0x3

    .line 105
    aput-object p0, p1, p2

    .line 106
    .line 107
    const-string p0, "g"

    .line 108
    .line 109
    const/4 p2, 0x4

    .line 110
    aput-object p0, p1, p2

    .line 111
    .line 112
    const-string p0, "i"

    .line 113
    .line 114
    const/4 p2, 0x5

    .line 115
    aput-object p0, p1, p2

    .line 116
    .line 117
    const-string p0, "j"

    .line 118
    .line 119
    const/4 p2, 0x6

    .line 120
    aput-object p0, p1, p2

    .line 121
    .line 122
    const-string p0, "k"

    .line 123
    .line 124
    const/4 p2, 0x7

    .line 125
    aput-object p0, p1, p2

    .line 126
    .line 127
    const-string p0, "c"

    .line 128
    .line 129
    const/16 p2, 0x8

    .line 130
    .line 131
    aput-object p0, p1, p2

    .line 132
    .line 133
    const-string p0, "b"

    .line 134
    .line 135
    const/16 p2, 0xa

    .line 136
    .line 137
    aput-object p0, p1, p2

    .line 138
    .line 139
    const-string p0, "m"

    .line 140
    .line 141
    const/16 p2, 0xb

    .line 142
    .line 143
    aput-object p0, p1, p2

    .line 144
    .line 145
    const-string p0, "n"

    .line 146
    .line 147
    const/16 p2, 0xd

    .line 148
    .line 149
    aput-object p0, p1, p2

    .line 150
    .line 151
    const-string p0, "h"

    .line 152
    .line 153
    const/16 p2, 0xf

    .line 154
    .line 155
    aput-object p0, p1, p2

    .line 156
    .line 157
    const-string p0, "o"

    .line 158
    .line 159
    const/16 p2, 0x10

    .line 160
    .line 161
    aput-object p0, p1, p2

    .line 162
    .line 163
    sget-object p0, Lvvk;->a:Lvvk;

    .line 164
    .line 165
    const-string p2, "\u0004\r\u0000\u0001\u0004\u0017\r\u0003\u0000\u0001\u0004\u0004\u0005\u0004\u0006\u0004\u0007\u0004\u0008\u0208\t\u0208\n\u0007\u000b2\u000c\u0004\u000f2\u00122\u0016\u0004\u0017\u1409\u0000"

    .line 166
    .line 167
    invoke-static {p0, p2, p1}, Lvvk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    goto :goto_0

    .line 172
    :pswitch_5
    if-nez p2, :cond_0

    .line 173
    .line 174
    move v0, v1

    .line 175
    :cond_0
    iput-byte v0, p0, Lvvk;->p:B

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_6
    iget-byte p0, p0, Lvvk;->p:B

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    :goto_0
    return-object p3

    .line 185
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
