.class public final enum Lacid;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacid;

.field public static final enum b:Lacid;

.field public static final enum c:Lacid;

.field public static final enum d:Lacid;

.field public static final enum e:Lacid;

.field public static final enum f:Lacid;

.field public static final enum g:Lacid;

.field public static final enum h:Lacid;

.field private static final synthetic j:[Lacid;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lacid;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lacid;->a:Lacid;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [Lacid;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lacid;

    .line 18
    .line 19
    const-string v2, "MINIMIZED"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lacid;->b:Lacid;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lacid;

    .line 30
    .line 31
    const-string v2, "FULLSCREEN"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lacid;->c:Lacid;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lacid;

    .line 42
    .line 43
    const-string v2, "BACKGROUND"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lacid;->d:Lacid;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Lacid;

    .line 54
    .line 55
    const-string v2, "INLINE_IN_FEED"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-direct {v0, v2, v3, v4}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lacid;->e:Lacid;

    .line 63
    .line 64
    aput-object v0, v1, v3

    .line 65
    .line 66
    new-instance v0, Lacid;

    .line 67
    .line 68
    const-string v2, "VIRTUAL_REALITY"

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-direct {v0, v2, v4, v3}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lacid;->f:Lacid;

    .line 75
    .line 76
    aput-object v0, v1, v4

    .line 77
    .line 78
    new-instance v0, Lacid;

    .line 79
    .line 80
    const-string v2, "PICTURE_IN_PICTURE"

    .line 81
    .line 82
    const/4 v4, 0x7

    .line 83
    invoke-direct {v0, v2, v3, v4}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lacid;->g:Lacid;

    .line 87
    .line 88
    aput-object v0, v1, v3

    .line 89
    .line 90
    new-instance v0, Lacid;

    .line 91
    .line 92
    const-string v2, "REMOTE"

    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    invoke-direct {v0, v2, v4, v3}, Lacid;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lacid;->h:Lacid;

    .line 99
    .line 100
    aput-object v0, v1, v4

    .line 101
    .line 102
    sput-object v1, Lacid;->j:[Lacid;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lacid;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lacid;
    .locals 1

    .line 1
    sget-object v0, Lacid;->j:[Lacid;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lacid;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lacid;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lacid;->i:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacid;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_0
    return v0
.end method
