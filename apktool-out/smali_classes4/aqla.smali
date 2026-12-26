.class public final enum Laqla;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Laqla;

.field public static final enum b:Laqla;

.field public static final enum c:Laqla;

.field public static final enum d:Laqla;

.field public static final enum e:Laqla;

.field public static final enum f:Laqla;

.field public static final enum g:Laqla;

.field public static final enum h:Laqla;

.field private static final synthetic j:[Laqla;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laqla;

    .line 2
    .line 3
    const-string v1, "REEL_WATCH_EXPERIENCE_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laqla;->a:Laqla;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [Laqla;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Laqla;

    .line 18
    .line 19
    const-string v2, "REEL_WATCH_EXPERIENCE_TYPE_SHORTS"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laqla;->b:Laqla;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Laqla;

    .line 30
    .line 31
    const-string v2, "REEL_WATCH_EXPERIENCE_TYPE_IMMERSIVE_LIVE"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Laqla;->c:Laqla;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Laqla;

    .line 42
    .line 43
    const-string v2, "REEL_WATCH_EXPERIENCE_TYPE_MUSIC_SAMPLES"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Laqla;->d:Laqla;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Laqla;

    .line 54
    .line 55
    const-string v2, "REEL_WATCH_EXPERIENCE_TYPE_CONSUMPTION_FEED"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3, v3}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Laqla;->e:Laqla;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Laqla;

    .line 66
    .line 67
    const-string v2, "REEL_WATCH_EXPERIENCE_TYPE_MINI_APP_AD"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3, v3}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Laqla;->f:Laqla;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Laqla;

    .line 78
    .line 79
    const-string v2, "REEL_WATCH_EXPERIENCE_TYPE_YT_CREATE_INSPIRATION"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3, v3}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Laqla;->g:Laqla;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Laqla;

    .line 90
    .line 91
    const-string v2, "REEL_WATCH_EXPERIENCE_TYPE_YT_CREATE_SMART_TEMPLATES"

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-direct {v0, v2, v3, v3}, Laqla;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Laqla;->h:Laqla;

    .line 98
    .line 99
    aput-object v0, v1, v3

    .line 100
    .line 101
    sput-object v1, Laqla;->j:[Laqla;

    .line 102
    .line 103
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laqla;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Laqla;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    sget-object p0, Laqla;->h:Laqla;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    sget-object p0, Laqla;->g:Laqla;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_2
    sget-object p0, Laqla;->f:Laqla;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_3
    sget-object p0, Laqla;->e:Laqla;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_4
    sget-object p0, Laqla;->d:Laqla;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    sget-object p0, Laqla;->c:Laqla;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_6
    sget-object p0, Laqla;->b:Laqla;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_7
    sget-object p0, Laqla;->a:Laqla;

    .line 28
    .line 29
    :goto_0
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Laqla;
    .locals 1

    .line 1
    sget-object v0, Laqla;->j:[Laqla;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laqla;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laqla;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Laqla;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Laqla;->i:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
