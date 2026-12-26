.class public final enum Lanee;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lanee;

.field public static final enum b:Lanee;

.field public static final enum c:Lanee;

.field public static final enum d:Lanee;

.field public static final enum e:Lanee;

.field public static final enum f:Lanee;

.field public static final enum g:Lanee;

.field private static final synthetic i:[Lanee;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lanee;

    .line 2
    .line 3
    const-string v1, "WATCH_WHILE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lanee;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lanee;->a:Lanee;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    new-array v4, v1, [Lanee;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lanee;

    .line 18
    .line 19
    const-string v2, "WATCH_NEXT_TYPE_MUSIC_QUEUE_ADD_OPERATION"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v2, v3, v5}, Lanee;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lanee;->b:Lanee;

    .line 26
    .line 27
    aput-object v0, v4, v3

    .line 28
    .line 29
    new-instance v0, Lanee;

    .line 30
    .line 31
    const-string v2, "WATCH_NEXT_TYPE_SKIP_VIDEO"

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v0, v2, v5, v3}, Lanee;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lanee;->c:Lanee;

    .line 38
    .line 39
    aput-object v0, v4, v5

    .line 40
    .line 41
    new-instance v0, Lanee;

    .line 42
    .line 43
    const-string v2, "WATCH_NEXT_TYPE_GET_QUEUE"

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-direct {v0, v2, v3, v5}, Lanee;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lanee;->d:Lanee;

    .line 50
    .line 51
    aput-object v0, v4, v3

    .line 52
    .line 53
    new-instance v0, Lanee;

    .line 54
    .line 55
    const-string v2, "WATCH_NEXT_TYPE_MUSIC_SHUFFLE"

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v0, v2, v5, v3}, Lanee;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lanee;->e:Lanee;

    .line 62
    .line 63
    aput-object v0, v4, v5

    .line 64
    .line 65
    new-instance v0, Lanee;

    .line 66
    .line 67
    const-string v2, "WATCH_NEXT_TYPE_MUSIC_UNSHUFFLE"

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-direct {v0, v2, v3, v5}, Lanee;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lanee;->f:Lanee;

    .line 74
    .line 75
    aput-object v0, v4, v3

    .line 76
    .line 77
    new-instance v0, Lanee;

    .line 78
    .line 79
    const-string v2, "WATCH_NEXT_TYPE_QUEUE_ONLY"

    .line 80
    .line 81
    invoke-direct {v0, v2, v5, v1}, Lanee;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lanee;->g:Lanee;

    .line 85
    .line 86
    aput-object v0, v4, v5

    .line 87
    .line 88
    sput-object v4, Lanee;->i:[Lanee;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lanee;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lanee;
    .locals 1

    .line 1
    sget-object v0, Lanee;->i:[Lanee;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lanee;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lanee;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lanee;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lanee;->h:I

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
