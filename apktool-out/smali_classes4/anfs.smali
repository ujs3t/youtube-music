.class public final Lanfs;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lanfs;


# instance fields
.field private b:I

.field private c:Lalac;

.field private d:Laqou;

.field private e:Laqou;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lanfs;

    .line 2
    .line 3
    invoke-direct {v0}, Lanfs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanfs;->a:Lanfs;

    .line 7
    .line 8
    const-class v1, Lanfs;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lanfs;->f:B

    .line 6
    .line 7
    sget-object p0, Lajjv;->d:Lajjv;

    .line 8
    .line 9
    invoke-static {}, Lanfs;->emptyProtobufList()Lajlq;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lanfs;->emptyProtobufList()Lajlq;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lanfs;->emptyProtobufList()Lajlq;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lanfs;->emptyProtobufList()Lajlq;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lanfs;->emptyProtobufList()Lajlq;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lanfs;->emptyProtobufList()Lajlq;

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
    const-class p0, Lanfs;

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
    sget-object p3, Lanfs;->a:Lanfs;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lanfs;->a:Lanfs;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lanfs;

    .line 31
    .line 32
    invoke-direct {p3}, Lanfs;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/4 p0, 0x4

    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "b"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "c"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-string p1, "d"

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    const-string p1, "e"

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    sget-object p1, Lanfs;->a:Lanfs;

    .line 58
    .line 59
    const-string p2, "\u0001\u0003\u0000\u0001\u0008 \u0003\u0000\u0000\u0003\u0008\u1409\u0006\u001e\u1409\t \u1409\u0014"

    .line 60
    .line 61
    invoke-static {p1, p2, p0}, Lanfs;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    goto :goto_0

    .line 66
    :pswitch_5
    if-nez p2, :cond_0

    .line 67
    .line 68
    move v0, v1

    .line 69
    :cond_0
    iput-byte v0, p0, Lanfs;->f:B

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_6
    iget-byte p0, p0, Lanfs;->f:B

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    :goto_0
    return-object p3

    .line 79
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
