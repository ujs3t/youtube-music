.class public final Lavqm;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lavqm;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:Lajjv;

.field public g:J

.field public h:Z

.field public i:D

.field public k:Lavql;

.field public l:Lavqn;

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lavqm;

    .line 2
    .line 3
    invoke-direct {v0}, Lavqm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavqm;->a:Lavqm;

    .line 7
    .line 8
    const-class v1, Lavqm;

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
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lavqm;->m:B

    .line 6
    .line 7
    invoke-static {}, Lavqm;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lajjv;->d:Lajjv;

    .line 11
    .line 12
    sget-object v0, Lajjv;->d:Lajjv;

    .line 13
    .line 14
    iput-object v0, p0, Lavqm;->f:Lajjv;

    .line 15
    .line 16
    const-wide/32 v0, 0x2bf20

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lavqm;->g:J

    .line 20
    .line 21
    invoke-static {}, Lavqm;->emptyIntList()Lajlh;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lavqm;->emptyIntList()Lajlh;

    .line 25
    .line 26
    .line 27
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
    const-class p0, Lavqm;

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
    sget-object p3, Lavqm;->a:Lavqm;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lavqm;->a:Lavqm;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lavqm;

    .line 31
    .line 32
    invoke-direct {p3}, Lavqm;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xa

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "b"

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
    const-string p1, "f"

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
    const-string p1, "g"

    .line 59
    .line 60
    const/4 p2, 0x4

    .line 61
    aput-object p1, p0, p2

    .line 62
    .line 63
    const-string p1, "d"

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
    const-string p1, "l"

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
    sget-object p1, Lavqm;->a:Lavqm;

    .line 91
    .line 92
    const-string p2, "\u0001\t\u0000\u0001\u0001#\t\u0000\u0000\u0001\u0001\u1002\u0000\u0006\u100a\u000b\u000b\u1004\u0005\u000f\u1010\u0011\u0011\u1002\u0001\u0019\u1007\u0018 \u1000\u001b!\u1409\u001d#\u1009\u001c"

    .line 93
    .line 94
    invoke-static {p1, p2, p0}, Lavqm;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    if-nez p2, :cond_0

    .line 100
    .line 101
    move v0, v1

    .line 102
    :cond_0
    iput-byte v0, p0, Lavqm;->m:B

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    iget-byte p0, p0, Lavqm;->m:B

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    :goto_0
    return-object p3

    .line 112
    nop

    .line 113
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
