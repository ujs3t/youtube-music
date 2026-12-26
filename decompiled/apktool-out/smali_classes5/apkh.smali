.class public final Lapkh;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lapkh;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Lapkc;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lajlq;

.field public j:Ljava/lang/String;

.field public k:Lajlq;

.field public l:I

.field public m:Z

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapkh;

    .line 2
    .line 3
    invoke-direct {v0}, Lapkh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapkh;->a:Lapkh;

    .line 7
    .line 8
    const-class v1, Lapkh;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lapkh;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lapkh;->n:B

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lapkh;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lapkh;->g:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lapkh;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lapkh;->emptyProtobufList()Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lapkh;->i:Lajlq;

    .line 23
    .line 24
    iput-object v0, p0, Lapkh;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lapkh;->emptyProtobufList()Lajlq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lapkh;->k:Lajlq;

    .line 31
    .line 32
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
    goto :goto_0

    .line 12
    :pswitch_0
    const-class p0, Lapkh;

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
    sget-object p3, Lapkh;->a:Lapkh;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lapkh;->a:Lapkh;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lapkh;

    .line 31
    .line 32
    invoke-direct {p3}, Lapkh;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xc

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "d"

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
    const-string p1, "b"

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
    const-string p1, "h"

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
    const-string p1, "k"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "l"

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const-string p1, "m"

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    sget-object p1, Lapkh;->a:Lapkh;

    .line 103
    .line 104
    const-string p2, "\u0004\u000b\u0001\u0001\u0001\u000b\u000b\u0000\u0002\u0001\u0001\u1008\u0000\u0002\u1409\u0001\u00035\u0000\u0004\u1008\u0002\u0005\u1008\u0003\u0006\u001a\u0007\u1008\u0004\u0008\u001a\t\u1004\u0005\n\u1007\u0006\u000b5\u0000"

    .line 105
    .line 106
    invoke-static {p1, p2, p0}, Lapkh;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    goto :goto_0

    .line 111
    :pswitch_5
    if-nez p2, :cond_0

    .line 112
    .line 113
    move v0, v1

    .line 114
    :cond_0
    iput-byte v0, p0, Lapkh;->n:B

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_6
    iget-byte p0, p0, Lapkh;->n:B

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :goto_0
    return-object p3

    .line 124
    nop

    .line 125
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
