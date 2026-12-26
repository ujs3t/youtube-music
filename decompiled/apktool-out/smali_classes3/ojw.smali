.class public final Lojw;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lojw;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lojy;

.field public g:Lajlq;

.field public h:J

.field public i:Ljava/lang/String;

.field private j:Lajmc;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lojw;

    .line 2
    .line 3
    invoke-direct {v0}, Lojw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lojw;->a:Lojw;

    .line 7
    .line 8
    const-class v1, Lojw;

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
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lojw;->j:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lojw;->k:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lojw;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lojw;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lojw;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lojw;->g:Lajlq;

    .line 22
    .line 23
    invoke-static {}, Lojw;->emptyProtobufList()Lajlq;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lojw;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lojw;->emptyProtobufList()Lajlq;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lojw;->emptyProtobufList()Lajlq;

    .line 32
    .line 33
    .line 34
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
    goto :goto_0

    .line 12
    :pswitch_0
    const-class p0, Lojw;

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
    sget-object p3, Lojw;->a:Lojw;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lojw;->a:Lojw;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lojw;

    .line 31
    .line 32
    invoke-direct {p3}, Lojw;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    sget-object p1, Lajnk;->k:Lajnk;

    .line 39
    .line 40
    sget-object p2, Lfvt;->a:Lfvt;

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
    const/16 p0, 0xb

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string p1, "b"

    .line 54
    .line 55
    aput-object p1, p0, v1

    .line 56
    .line 57
    const-string p1, "c"

    .line 58
    .line 59
    aput-object p1, p0, v0

    .line 60
    .line 61
    const-string p1, "g"

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-class p1, Lojv;

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "d"

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "e"

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    const-string p1, "f"

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    const-string p1, "h"

    .line 87
    .line 88
    const/4 p2, 0x7

    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "i"

    .line 92
    .line 93
    const/16 p2, 0x8

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "j"

    .line 98
    .line 99
    const/16 p2, 0x9

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const/16 p1, 0xa

    .line 104
    .line 105
    aput-object p3, p0, p1

    .line 106
    .line 107
    sget-object p1, Lojw;->a:Lojw;

    .line 108
    .line 109
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u001f\u0008\u0001\u0001\u0001\u0001\u1008\u0000\u0002\u041b\u0006\u1008\u0001\n\u1004\u0002\r\u1009\u000b\u0017\u1002\u000f\u001a\u1008\u0010\u001f2"

    .line 110
    .line 111
    invoke-static {p1, p2, p0}, Lojw;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    goto :goto_0

    .line 116
    :pswitch_5
    if-nez p2, :cond_0

    .line 117
    .line 118
    move v0, v1

    .line 119
    :cond_0
    iput-byte v0, p0, Lojw;->k:B

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    iget-byte p0, p0, Lojw;->k:B

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :goto_0
    return-object p3

    .line 129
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
