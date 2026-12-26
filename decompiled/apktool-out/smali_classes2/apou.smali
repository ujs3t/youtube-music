.class public final Lapou;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lapou;

.field public static final b:Lajkx;


# instance fields
.field public c:I

.field public d:I

.field public e:Lajmc;

.field public f:Ljava/lang/String;

.field private g:Lalac;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lapou;

    .line 2
    .line 3
    invoke-direct {v1}, Lapou;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lapou;->a:Lapou;

    .line 7
    .line 8
    const-class v6, Lapou;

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
    const v4, 0x19c823d7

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
    sput-object v0, Lapou;->b:Lajkx;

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
    iput-object v0, p0, Lapou;->e:Lajmc;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lapou;->h:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lapou;->f:Ljava/lang/String;

    .line 14
    .line 15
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
    const-class p0, Lapou;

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
    sget-object p3, Lapou;->a:Lapou;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lapou;->a:Lapou;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lapou;

    .line 31
    .line 32
    invoke-direct {p3}, Lapou;-><init>()V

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
    const/4 p0, 0x6

    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "c"

    .line 52
    .line 53
    aput-object p1, p0, v1

    .line 54
    .line 55
    const-string p1, "d"

    .line 56
    .line 57
    aput-object p1, p0, v0

    .line 58
    .line 59
    const-string p1, "e"

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    aput-object p1, p0, p2

    .line 63
    .line 64
    const-string p1, "f"

    .line 65
    .line 66
    const/4 p2, 0x4

    .line 67
    aput-object p1, p0, p2

    .line 68
    .line 69
    const-string p1, "g"

    .line 70
    .line 71
    const/4 p2, 0x5

    .line 72
    aput-object p1, p0, p2

    .line 73
    .line 74
    sget-object p1, Lapou;->a:Lapou;

    .line 75
    .line 76
    const-string p2, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0001\u0000\u0001\u0001\u1004\u0000\u00022\u0004\u1008\u0002\u0005\u1409\u0003"

    .line 77
    .line 78
    invoke-static {p1, p2, p0}, Lapou;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    if-nez p2, :cond_0

    .line 84
    .line 85
    move v0, v1

    .line 86
    :cond_0
    iput-byte v0, p0, Lapou;->h:B

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    iget-byte p0, p0, Lapou;->h:B

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    :goto_0
    return-object p3

    .line 96
    nop

    .line 97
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
