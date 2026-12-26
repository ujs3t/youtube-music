.class public final Lanji;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lanji;


# instance fields
.field public b:Lajlq;

.field private c:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lanji;

    .line 2
    .line 3
    invoke-direct {v0}, Lanji;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanji;->a:Lanji;

    .line 7
    .line 8
    const-class v1, Lanji;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lanji;->c:B

    .line 6
    .line 7
    invoke-static {}, Lanji;->emptyProtobufList()Lajlq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lanji;->b:Lajlq;

    .line 12
    .line 13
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
    const/4 p3, 0x1

    .line 6
    const/4 v0, 0x0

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
    const-class p0, Lanji;

    .line 13
    .line 14
    invoke-static {p0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_1

    .line 19
    :pswitch_1
    sget-object p0, Lanji;->a:Lanji;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_2
    new-instance p0, Lajkr;

    .line 23
    .line 24
    invoke-direct {p0, v1, v1}, Lajkr;-><init>([F[S)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_3
    new-instance p0, Lanji;

    .line 29
    .line 30
    invoke-direct {p0}, Lanji;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_4
    const/4 p0, 0x2

    .line 35
    new-array p0, p0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "b"

    .line 38
    .line 39
    aput-object p1, p0, v0

    .line 40
    .line 41
    const-class p1, Lanjh;

    .line 42
    .line 43
    aput-object p1, p0, p3

    .line 44
    .line 45
    sget-object p1, Lanji;->a:Lanji;

    .line 46
    .line 47
    const-string p2, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0001\u0002\u041b"

    .line 48
    .line 49
    invoke-static {p1, p2, p0}, Lanji;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_1

    .line 54
    :pswitch_5
    if-nez p2, :cond_0

    .line 55
    .line 56
    move p3, v0

    .line 57
    :cond_0
    iput-byte p3, p0, Lanji;->c:B

    .line 58
    .line 59
    :goto_0
    move-object p0, v1

    .line 60
    goto :goto_1

    .line 61
    :pswitch_6
    iget-byte p0, p0, Lanji;->c:B

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    return-object p0

    .line 68
    nop

    .line 69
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
