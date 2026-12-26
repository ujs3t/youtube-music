.class public final Lanum;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lanum;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lamev;

.field public e:Lamev;

.field public f:Lajmc;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lanum;

    .line 2
    .line 3
    invoke-direct {v0}, Lanum;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanum;->a:Lanum;

    .line 7
    .line 8
    const-class v1, Lanum;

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
    iput-object v0, p0, Lanum;->f:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lanum;->j:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lanum;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lanum;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lanum;->h:Ljava/lang/String;

    .line 18
    .line 19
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
    const-class p0, Lanum;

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
    sget-object p3, Lanum;->a:Lanum;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lanum;->a:Lanum;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lanum;

    .line 31
    .line 32
    invoke-direct {p3}, Lanum;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->e:Lajnk;

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lajnk;->k:Lajnk;

    .line 43
    .line 44
    sget-object p3, Lanul;->a:Lanul;

    .line 45
    .line 46
    new-instance v2, Lbgk;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x9

    .line 52
    .line 53
    new-array p0, p0, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    aput-object v2, p0, p1

    .line 57
    .line 58
    const-string p1, "b"

    .line 59
    .line 60
    aput-object p1, p0, v1

    .line 61
    .line 62
    const-string p1, "c"

    .line 63
    .line 64
    aput-object p1, p0, v0

    .line 65
    .line 66
    const-string p1, "d"

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "e"

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "f"

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    aput-object p1, p0, p2

    .line 80
    .line 81
    const-string p1, "g"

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
    sget-object p1, Lanum;->a:Lanum;

    .line 98
    .line 99
    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0001\u0000\u0003\u0001\u1008\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u0432\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1004\u0005"

    .line 100
    .line 101
    invoke-static {p1, p2, p0}, Lanum;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    if-nez p2, :cond_0

    .line 107
    .line 108
    move v0, v1

    .line 109
    :cond_0
    iput-byte v0, p0, Lanum;->j:B

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    iget-byte p0, p0, Lanum;->j:B

    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :goto_0
    return-object p3

    .line 119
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
