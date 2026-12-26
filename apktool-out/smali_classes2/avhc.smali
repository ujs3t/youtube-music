.class public final Lavhc;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lavhc;


# instance fields
.field private b:Lajmc;

.field private c:Lajmc;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lavhc;

    .line 2
    .line 3
    invoke-direct {v0}, Lavhc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavhc;->a:Lavhc;

    .line 7
    .line 8
    const-class v1, Lavhc;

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
    iput-object v0, p0, Lavhc;->b:Lajmc;

    .line 7
    .line 8
    iput-object v0, p0, Lavhc;->c:Lajmc;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput-byte v0, p0, Lavhc;->d:B

    .line 12
    .line 13
    invoke-static {}, Lavhc;->emptyIntList()Lajlh;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lavhc;->emptyProtobufList()Lajlq;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lavhc;->emptyProtobufList()Lajlq;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lavhc;->emptyIntList()Lajlh;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lavhc;->emptyIntList()Lajlh;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lavhc;->emptyIntList()Lajlh;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lajky;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const-class p0, Lavhc;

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
    sget-object p3, Lavhc;->a:Lavhc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lavhc;->a:Lavhc;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lavhc;

    .line 31
    .line 32
    invoke-direct {p3}, Lavhc;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lajnk;->m:Lajnk;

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
    sget-object p3, Lavhb;->a:Lavhb;

    .line 45
    .line 46
    new-instance v2, Lbgk;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, v3, v0

    .line 55
    .line 56
    new-instance v0, Lbgk;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p2, p3}, Lbgk;-><init>(Lajnk;Ljava/lang/Object;Lajnk;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "b"

    .line 62
    .line 63
    aput-object p0, v3, v1

    .line 64
    .line 65
    const-string p0, "c"

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    aput-object p0, v3, p1

    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    aput-object v0, v3, p0

    .line 72
    .line 73
    sget-object p0, Lavhc;->a:Lavhc;

    .line 74
    .line 75
    const-string p1, "\u0001\u0002\u0000\u0000\u0018\u0019\u0002\u0002\u0000\u0000\u00182\u00192"

    .line 76
    .line 77
    invoke-static {p0, p1, v3}, Lavhc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    if-nez p2, :cond_0

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_0
    iput-byte v0, p0, Lavhc;->d:B

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    iget-byte p0, p0, Lavhc;->d:B

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :goto_0
    return-object p3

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
