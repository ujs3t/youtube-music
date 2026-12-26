.class public final Laniy;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Laniy;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Laniw;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Lajlq;

.field public m:Laqou;

.field public n:Lalac;

.field private o:Lalac;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Laniy;

    .line 2
    .line 3
    invoke-direct {v1}, Laniy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Laniy;->a:Laniy;

    .line 7
    .line 8
    const-class v6, Laniy;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Laqou;->a:Laqou;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x47a

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Laniy;->b:Lajkx;

    .line 26
    .line 27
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
    iput-byte v0, p0, Laniy;->p:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Laniy;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Laniy;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Laniy;->emptyProtobufList()Lajlq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Laniy;->l:Lajlq;

    .line 18
    .line 19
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
    const-class p0, Laniy;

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
    sget-object p3, Laniy;->a:Laniy;

    .line 20
    .line 21
    return-object p3

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Laniy;->a:Laniy;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Laniy;

    .line 31
    .line 32
    invoke-direct {p3}, Laniy;-><init>()V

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
    const-string p1, "c"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "e"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-string p1, "f"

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
    const-string p1, "j"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    sget-object p1, Lanij;->k:Lajlf;

    .line 64
    .line 65
    const/4 p2, 0x5

    .line 66
    aput-object p1, p0, p2

    .line 67
    .line 68
    const-string p2, "k"

    .line 69
    .line 70
    const/4 p3, 0x6

    .line 71
    aput-object p2, p0, p3

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "m"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "l"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-class p1, Lanix;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "d"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    sget-object p1, Lanij;->m:Lajlf;

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "o"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "n"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "i"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "h"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    sget-object p1, Laniy;->a:Laniy;

    .line 131
    .line 132
    const-string p2, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0004\u0001\u1008\u0001\u0002\u1009\u0002\u0003\u1004\u0003\u0004\u180c\u0006\u0005\u180c\u0007\u0006\u1409\u0008\u0007\u041b\u0008\u180c\u0000\t\u1409\t\n\u1409\n\u000b\u1008\u0005\u000c\u1004\u0004"

    .line 133
    .line 134
    invoke-static {p1, p2, p0}, Laniy;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    goto :goto_0

    .line 139
    :pswitch_5
    if-nez p2, :cond_0

    .line 140
    .line 141
    move v0, v1

    .line 142
    :cond_0
    iput-byte v0, p0, Laniy;->p:B

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_6
    iget-byte p0, p0, Laniy;->p:B

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :goto_0
    return-object p3

    .line 152
    nop

    .line 153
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
