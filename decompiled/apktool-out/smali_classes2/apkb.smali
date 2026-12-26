.class public final Lapkb;
.super Lajku;
.source "PG"

# interfaces
.implements Lajkv;


# static fields
.field public static final a:Lajli;

.field public static final b:Lapkb;


# instance fields
.field public c:I

.field public d:I

.field public e:Lajlh;

.field public f:Lajlh;

.field public g:Lapjv;

.field private h:Lalac;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajee;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lajee;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lapkb;->a:Lajli;

    .line 9
    .line 10
    new-instance v0, Lapkb;

    .line 11
    .line 12
    invoke-direct {v0}, Lapkb;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lapkb;->b:Lapkb;

    .line 16
    .line 17
    const-class v1, Lapkb;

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
    invoke-direct {p0}, Lajku;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lapkb;->i:B

    .line 6
    .line 7
    invoke-static {}, Lapkb;->emptyIntList()Lajlh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lapkb;->e:Lajlh;

    .line 12
    .line 13
    invoke-static {}, Lapkb;->emptyIntList()Lajlh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lapkb;->f:Lajlh;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapkb;->e:Lajlh;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlh;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lapkb;->e:Lajlh;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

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
    const-class p0, Lapkb;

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
    sget-object p3, Lapkb;->b:Lapkb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkt;

    .line 23
    .line 24
    sget-object p0, Lapkb;->b:Lapkb;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lapkb;

    .line 31
    .line 32
    invoke-direct {p3}, Lapkb;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/4 p0, 0x7

    .line 37
    new-array p0, p0, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string p1, "c"

    .line 40
    .line 41
    aput-object p1, p0, v1

    .line 42
    .line 43
    const-string p1, "d"

    .line 44
    .line 45
    aput-object p1, p0, v0

    .line 46
    .line 47
    const-string p1, "e"

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    aput-object p1, p0, p2

    .line 51
    .line 52
    sget-object p1, Laphd;->u:Lajlf;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    aput-object p1, p0, p2

    .line 56
    .line 57
    const-string p1, "f"

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    aput-object p1, p0, p2

    .line 61
    .line 62
    const-string p1, "g"

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string p1, "h"

    .line 68
    .line 69
    const/4 p2, 0x6

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    sget-object p1, Lapkb;->b:Lapkb;

    .line 73
    .line 74
    const-string p2, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0001\u0001\u1004\u0000\u0002\u081e\u0003\u0016\u0004\u1009\u0001\u0005\u1409\u0002"

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, Lapkb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    if-nez p2, :cond_0

    .line 82
    .line 83
    move v0, v1

    .line 84
    :cond_0
    iput-byte v0, p0, Lapkb;->i:B

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    iget-byte p0, p0, Lapkb;->i:B

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :goto_0
    return-object p3

    .line 94
    nop

    .line 95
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

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapkb;->f:Lajlh;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlh;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lapkb;->f:Lajlh;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
