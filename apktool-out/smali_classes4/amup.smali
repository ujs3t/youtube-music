.class public final Lamup;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajli;

.field public static final b:Lamup;


# instance fields
.field public c:I

.field public d:Lcom/google/protos/youtube/api/innertube/InnertubeContext$InnerTubeContext;

.field public e:Lasje;

.field public f:Lajlh;

.field public g:I

.field public h:Lamur;

.field public i:Larbl;

.field public j:Larbh;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajee;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lajee;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lamup;->a:Lajli;

    .line 9
    .line 10
    new-instance v0, Lamup;

    .line 11
    .line 12
    invoke-direct {v0}, Lamup;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lamup;->b:Lamup;

    .line 16
    .line 17
    const-class v1, Lamup;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 20
    .line 21
    .line 22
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
    iput-byte v0, p0, Lamup;->k:B

    .line 6
    .line 7
    invoke-static {}, Lamup;->emptyIntList()Lajlh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lamup;->f:Lajlh;

    .line 12
    .line 13
    invoke-static {}, Lamup;->emptyIntList()Lajlh;

    .line 14
    .line 15
    .line 16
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
    const-class p0, Lamup;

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
    sget-object p3, Lamup;->b:Lamup;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lamup;->b:Lamup;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lamup;

    .line 31
    .line 32
    invoke-direct {p3}, Lamup;-><init>()V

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
    const-string p1, "c"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "d"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const-string p1, "e"

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    const-string p1, "f"

    .line 54
    .line 55
    const/4 p2, 0x3

    .line 56
    aput-object p1, p0, p2

    .line 57
    .line 58
    sget-object p1, Lasjg;->l:Lajlf;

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
    sget-object p1, Laqxr;->n:Lajlf;

    .line 69
    .line 70
    const/4 p2, 0x6

    .line 71
    aput-object p1, p0, p2

    .line 72
    .line 73
    const-string p1, "h"

    .line 74
    .line 75
    const/4 p2, 0x7

    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    const-string p1, "i"

    .line 79
    .line 80
    const/16 p2, 0x8

    .line 81
    .line 82
    aput-object p1, p0, p2

    .line 83
    .line 84
    const-string p1, "j"

    .line 85
    .line 86
    const/16 p2, 0x9

    .line 87
    .line 88
    aput-object p1, p0, p2

    .line 89
    .line 90
    sget-object p1, Lamup;->b:Lamup;

    .line 91
    .line 92
    const-string p2, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0001\u0001\u0001\u1409\u0000\u0002\u1009\u0001\u0003\u081e\u0004\u180c\u0002\u0005\u1009\u0003\u0007\u1009\u0004\t\u1009\u0006"

    .line 93
    .line 94
    invoke-static {p1, p2, p0}, Lamup;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Lamup;->k:B

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    iget-byte p0, p0, Lamup;->k:B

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
