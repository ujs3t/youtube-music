.class public final Lamdw;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lamdw;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lajlq;

.field public f:Lajmc;

.field public g:Z

.field public h:Z

.field public i:Z

.field public k:Lamdv;

.field private l:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lamdw;

    .line 2
    .line 3
    invoke-direct {v0}, Lamdw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lamdw;->a:Lamdw;

    .line 7
    .line 8
    const-class v1, Lamdw;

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
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajmc;->a:Lajmc;

    .line 5
    .line 6
    iput-object v0, p0, Lamdw;->f:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lamdw;->l:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lamdw;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lamdw;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lamdw;->emptyProtobufList()Lajlq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lamdw;->e:Lajlq;

    .line 22
    .line 23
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
    const-class p0, Lamdw;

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
    sget-object p3, Lamdw;->a:Lamdw;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lamdw;->a:Lamdw;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lamdw;

    .line 31
    .line 32
    invoke-direct {p3}, Lamdw;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->i:Lajnk;

    .line 37
    .line 38
    new-instance p1, Lbgk;

    .line 39
    .line 40
    const-string p2, ""

    .line 41
    .line 42
    invoke-direct {p1, p0, p2, p0, p2}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0xa

    .line 46
    .line 47
    new-array p0, p0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 p2, 0x5

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-string p1, "b"

    .line 53
    .line 54
    aput-object p1, p0, v1

    .line 55
    .line 56
    const-string p1, "c"

    .line 57
    .line 58
    aput-object p1, p0, v0

    .line 59
    .line 60
    const-string p1, "d"

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    aput-object p1, p0, p2

    .line 64
    .line 65
    const-string p1, "e"

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    aput-object p1, p0, p2

    .line 69
    .line 70
    const-string p1, "f"

    .line 71
    .line 72
    const/4 p2, 0x4

    .line 73
    aput-object p1, p0, p2

    .line 74
    .line 75
    const-string p1, "k"

    .line 76
    .line 77
    const/4 p2, 0x6

    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "g"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "h"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "i"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    sget-object p1, Lamdw;->a:Lamdw;

    .line 98
    .line 99
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0001\u0001\u0001\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001a\u00042\u0005\u1409\u0005\u0006\u1007\u0002\u0007\u1007\u0003\u0008\u1007\u0004"

    .line 100
    .line 101
    invoke-static {p1, p2, p0}, Lamdw;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Lamdw;->l:B

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    iget-byte p0, p0, Lamdw;->l:B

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
