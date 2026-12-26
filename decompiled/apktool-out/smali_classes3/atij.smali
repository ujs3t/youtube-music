.class public final Latij;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Latij;


# instance fields
.field public b:I

.field public c:Laozo;

.field public d:Lajlq;

.field public e:Latih;

.field public f:Z

.field public g:Z

.field public h:Lajmc;

.field public i:I

.field public j:Laovm;

.field public k:F

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Latij;

    .line 2
    .line 3
    invoke-direct {v0}, Latij;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Latij;->a:Latij;

    .line 7
    .line 8
    const-class v1, Latij;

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
    iput-object v0, p0, Latij;->h:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Latij;->l:B

    .line 10
    .line 11
    invoke-static {}, Latij;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Latij;->d:Lajlq;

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
    const-class p0, Latij;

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
    sget-object p3, Latij;->a:Latij;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Latij;->a:Latij;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Latij;

    .line 31
    .line 32
    invoke-direct {p3}, Latij;-><init>()V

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
    sget-object p2, Laskr;->a:Laskr;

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
    const/16 p0, 0xc

    .line 50
    .line 51
    new-array p0, p0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    aput-object p3, p0, p1

    .line 56
    .line 57
    const-string p1, "b"

    .line 58
    .line 59
    aput-object p1, p0, v1

    .line 60
    .line 61
    const-string p1, "c"

    .line 62
    .line 63
    aput-object p1, p0, v0

    .line 64
    .line 65
    const-string p1, "d"

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    aput-object p1, p0, p2

    .line 69
    .line 70
    const-class p1, Lapdw;

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    aput-object p1, p0, p2

    .line 74
    .line 75
    const-string p1, "e"

    .line 76
    .line 77
    const/4 p2, 0x4

    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "f"

    .line 81
    .line 82
    const/4 p2, 0x5

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "g"

    .line 86
    .line 87
    const/4 p2, 0x6

    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    const-string p1, "h"

    .line 91
    .line 92
    const/4 p2, 0x7

    .line 93
    aput-object p1, p0, p2

    .line 94
    .line 95
    const-string p1, "i"

    .line 96
    .line 97
    const/16 p2, 0x9

    .line 98
    .line 99
    aput-object p1, p0, p2

    .line 100
    .line 101
    const-string p1, "j"

    .line 102
    .line 103
    const/16 p2, 0xa

    .line 104
    .line 105
    aput-object p1, p0, p2

    .line 106
    .line 107
    const-string p1, "k"

    .line 108
    .line 109
    const/16 p2, 0xb

    .line 110
    .line 111
    aput-object p1, p0, p2

    .line 112
    .line 113
    sget-object p1, Latij;->a:Latij;

    .line 114
    .line 115
    const-string p2, "\u0004\t\u0000\u0001\u0001\t\t\u0001\u0001\u0002\u0001\u1409\u0000\u0002\u041b\u0003\u1009\u0001\u0004\u1007\u0002\u0005\u1007\u0003\u00062\u0007\u100c\u0004\u0008\u1009\u0005\t\u1001\u0006"

    .line 116
    .line 117
    invoke-static {p1, p2, p0}, Latij;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    goto :goto_0

    .line 122
    :pswitch_5
    if-nez p2, :cond_0

    .line 123
    .line 124
    move v0, v1

    .line 125
    :cond_0
    iput-byte v0, p0, Latij;->l:B

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_6
    iget-byte p0, p0, Latij;->l:B

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    :goto_0
    return-object p3

    .line 135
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
