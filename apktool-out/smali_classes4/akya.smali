.class public final Lakya;
.super Lajkz;
.source "PG"

# interfaces
.implements Lajmf;


# static fields
.field public static final a:Lajli;

.field public static final b:Lajli;

.field public static final c:Lakya;


# instance fields
.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lajlh;

.field public l:Lajlh;

.field public m:I

.field public n:Lajjv;

.field private o:Lamev;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lajee;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lajee;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lakya;->a:Lajli;

    .line 8
    .line 9
    new-instance v0, Lajee;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lajee;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lakya;->b:Lajli;

    .line 17
    .line 18
    new-instance v0, Lakya;

    .line 19
    .line 20
    invoke-direct {v0}, Lakya;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lakya;->c:Lakya;

    .line 24
    .line 25
    const-class v1, Lakya;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lajkz;->registerDefaultInstance(Ljava/lang/Class;Lajkz;)V

    .line 28
    .line 29
    .line 30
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
    iput-byte v0, p0, Lakya;->p:B

    .line 6
    .line 7
    invoke-static {}, Lakya;->emptyIntList()Lajlh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lakya;->k:Lajlh;

    .line 12
    .line 13
    invoke-static {}, Lakya;->emptyIntList()Lajlh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lakya;->l:Lajlh;

    .line 18
    .line 19
    sget-object v0, Lajjv;->d:Lajjv;

    .line 20
    .line 21
    iput-object v0, p0, Lakya;->n:Lajjv;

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
    const-class p0, Lakya;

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
    sget-object p3, Lakya;->c:Lakya;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_2
    new-instance p3, Lajkr;

    .line 23
    .line 24
    sget-object p0, Lakya;->c:Lakya;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lajkr;-><init>(Lajkz;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    new-instance p3, Lakya;

    .line 31
    .line 32
    invoke-direct {p3}, Lakya;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_4
    const/16 p0, 0xf

    .line 37
    .line 38
    new-array p0, p0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p1, "d"

    .line 41
    .line 42
    aput-object p1, p0, v1

    .line 43
    .line 44
    const-string p1, "o"

    .line 45
    .line 46
    aput-object p1, p0, v0

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    const-string p2, "e"

    .line 50
    .line 51
    aput-object p2, p0, p1

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    const-string p2, "f"

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    const/4 p1, 0x4

    .line 59
    const-string p2, "n"

    .line 60
    .line 61
    aput-object p2, p0, p1

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    const-string p2, "j"

    .line 65
    .line 66
    aput-object p2, p0, p1

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    const-string p2, "g"

    .line 70
    .line 71
    aput-object p2, p0, p1

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    const-string p2, "i"

    .line 75
    .line 76
    aput-object p2, p0, p1

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    const-string p2, "h"

    .line 81
    .line 82
    aput-object p2, p0, p1

    .line 83
    .line 84
    const/16 p1, 0x9

    .line 85
    .line 86
    const-string p2, "k"

    .line 87
    .line 88
    aput-object p2, p0, p1

    .line 89
    .line 90
    sget-object p1, Lapkd;->u:Lajlf;

    .line 91
    .line 92
    const/16 p2, 0xe

    .line 93
    .line 94
    aput-object p1, p0, p2

    .line 95
    .line 96
    const/16 p2, 0xc

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const/16 p2, 0xa

    .line 101
    .line 102
    aput-object p1, p0, p2

    .line 103
    .line 104
    const/16 p1, 0xb

    .line 105
    .line 106
    const-string p2, "m"

    .line 107
    .line 108
    aput-object p2, p0, p1

    .line 109
    .line 110
    const/16 p1, 0xd

    .line 111
    .line 112
    const-string p2, "l"

    .line 113
    .line 114
    aput-object p2, p0, p1

    .line 115
    .line 116
    sget-object p1, Lakya;->c:Lakya;

    .line 117
    .line 118
    const-string p2, "\u0001\u000b\u0000\u0001\u0001\u000f\u000b\u0000\u0002\u0001\u0001\u1409\u0000\u0002\u1007\u0002\u0003\u1007\u0003\u0005\u100a\u000c\u0007\u1007\u0008\u0008\u1007\u0004\t\u1007\u0006\n\u1007\u0005\u000b\u082c\u000c\u180c\t\u000f\u082c"

    .line 119
    .line 120
    invoke-static {p1, p2, p0}, Lakya;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    goto :goto_0

    .line 125
    :pswitch_5
    if-nez p2, :cond_0

    .line 126
    .line 127
    move v0, v1

    .line 128
    :cond_0
    iput-byte v0, p0, Lakya;->p:B

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_6
    iget-byte p0, p0, Lakya;->p:B

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    :goto_0
    return-object p3

    .line 138
    nop

    .line 139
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
