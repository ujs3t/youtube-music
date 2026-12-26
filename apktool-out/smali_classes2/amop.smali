.class public final Lamop;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lamop;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:Lalac;

.field public e:Lalac;

.field public f:Lalac;

.field public g:Lalac;

.field public h:Laqou;

.field public i:Lajlq;

.field public j:Lalac;

.field public k:Lajmc;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lamop;

    .line 2
    .line 3
    invoke-direct {v1}, Lamop;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lamop;->a:Lamop;

    .line 7
    .line 8
    const-class v6, Lamop;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lalac;->a:Lalac;

    .line 14
    .line 15
    sget-object v5, Lajnk;->k:Lajnk;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0xbb7fd9f

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-static/range {v0 .. v6}, Lajkz;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lajle;ILajnk;Ljava/lang/Class;)Lajkx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lamop;->b:Lajkx;

    .line 27
    .line 28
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
    iput-object v0, p0, Lamop;->k:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lamop;->l:B

    .line 10
    .line 11
    invoke-static {}, Lamop;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lamop;->i:Lajlq;

    .line 16
    .line 17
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
    const-class p0, Lamop;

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
    sget-object p3, Lamop;->a:Lamop;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamop;->a:Lamop;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lamop;

    .line 31
    .line 32
    invoke-direct {p3}, Lamop;-><init>()V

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
    const/16 p0, 0xb

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string p1, "c"

    .line 54
    .line 55
    aput-object p1, p0, v1

    .line 56
    .line 57
    const-string p1, "d"

    .line 58
    .line 59
    aput-object p1, p0, v0

    .line 60
    .line 61
    const-string p1, "e"

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "f"

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "g"

    .line 72
    .line 73
    const/4 p2, 0x4

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "h"

    .line 77
    .line 78
    const/4 p2, 0x5

    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    const-string p1, "i"

    .line 82
    .line 83
    const/4 p2, 0x6

    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    const-class p1, Laqou;

    .line 87
    .line 88
    const/4 p2, 0x7

    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "j"

    .line 92
    .line 93
    const/16 p2, 0x8

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "k"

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
    sget-object p1, Lamop;->a:Lamop;

    .line 108
    .line 109
    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0001\u0001\u0008\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1409\u0004\u0006\u041b\u0007\u1409\u0005\u0008\u0432"

    .line 110
    .line 111
    invoke-static {p1, p2, p0}, Lamop;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Lamop;->l:B

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    iget-byte p0, p0, Lamop;->l:B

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
