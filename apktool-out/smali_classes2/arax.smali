.class public final Larax;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Larax;


# instance fields
.field private b:Lajmc;

.field private c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larax;

    .line 2
    .line 3
    invoke-direct {v0}, Larax;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Larax;->a:Larax;

    .line 7
    .line 8
    const-class v1, Larax;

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
    iput-object v0, p0, Larax;->b:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Larax;->c:B

    .line 10
    .line 11
    invoke-static {}, Larax;->emptyProtobufList()Lajlq;

    .line 12
    .line 13
    .line 14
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
    const-class p0, Larax;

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
    sget-object p3, Larax;->a:Larax;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Larax;->a:Larax;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Larax;

    .line 31
    .line 32
    invoke-direct {p3}, Larax;-><init>()V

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
    sget-object p2, Laraw;->a:Laraw;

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
    const/4 p0, 0x2

    .line 50
    new-array p0, p0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string p1, "b"

    .line 53
    .line 54
    aput-object p1, p0, v1

    .line 55
    .line 56
    aput-object p3, p0, v0

    .line 57
    .line 58
    sget-object p1, Larax;->a:Larax;

    .line 59
    .line 60
    const-string p2, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0001\u0002\u0432"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Larax;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    if-nez p2, :cond_0

    .line 68
    .line 69
    move v0, v1

    .line 70
    :cond_0
    iput-byte v0, p0, Larax;->c:B

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_6
    iget-byte p0, p0, Larax;->c:B

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    :goto_0
    return-object p3

    .line 80
    nop

    .line 81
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
