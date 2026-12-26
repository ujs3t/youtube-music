.class public final enum Lanii;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lanii;

.field public static final enum b:Lanii;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum c:Lanii;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Lanii;

.field public static final enum e:Lanii;

.field public static final enum f:Lanii;

.field public static final enum g:Lanii;

.field public static final enum h:Lanii;

.field private static final synthetic j:[Lanii;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lanii;

    .line 2
    .line 3
    const-string v1, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lanii;->a:Lanii;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v3, v1, [Lanii;

    .line 14
    .line 15
    aput-object v0, v3, v2

    .line 16
    .line 17
    new-instance v0, Lanii;

    .line 18
    .line 19
    const-string v2, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_SHOWN"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v2, v4, v4}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lanii;->b:Lanii;

    .line 26
    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    new-instance v0, Lanii;

    .line 30
    .line 31
    const-string v2, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_FIRST_HIDDEN"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v0, v2, v4, v4}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lanii;->c:Lanii;

    .line 38
    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    new-instance v0, Lanii;

    .line 42
    .line 43
    const-string v2, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SHOWN"

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct {v0, v2, v4, v5}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lanii;->d:Lanii;

    .line 51
    .line 52
    aput-object v0, v3, v4

    .line 53
    .line 54
    new-instance v0, Lanii;

    .line 55
    .line 56
    const-string v2, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_HIDDEN"

    .line 57
    .line 58
    invoke-direct {v0, v2, v5, v1}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lanii;->e:Lanii;

    .line 62
    .line 63
    aput-object v0, v3, v5

    .line 64
    .line 65
    new-instance v0, Lanii;

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    const-string v2, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_DESTROYED"

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-direct {v0, v2, v4, v1}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lanii;->f:Lanii;

    .line 76
    .line 77
    aput-object v0, v3, v4

    .line 78
    .line 79
    new-instance v0, Lanii;

    .line 80
    .line 81
    const/16 v1, 0x20

    .line 82
    .line 83
    const-string v2, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SCREEN_CLOSED"

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    invoke-direct {v0, v2, v4, v1}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lanii;->g:Lanii;

    .line 90
    .line 91
    aput-object v0, v3, v4

    .line 92
    .line 93
    new-instance v0, Lanii;

    .line 94
    .line 95
    const/16 v1, 0x40

    .line 96
    .line 97
    const-string v2, "INTERACTION_LOGGING_VISIBILITY_EVENT_TYPE_LOG_WHEN_SCREEN_DESTROYED"

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    invoke-direct {v0, v2, v4, v1}, Lanii;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lanii;->h:Lanii;

    .line 104
    .line 105
    aput-object v0, v3, v4

    .line 106
    .line 107
    sput-object v3, Lanii;->j:[Lanii;

    .line 108
    .line 109
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lanii;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lanii;
    .locals 1

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x40

    .line 25
    .line 26
    if-eq p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lanii;->h:Lanii;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lanii;->g:Lanii;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p0, Lanii;->f:Lanii;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p0, Lanii;->e:Lanii;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    sget-object p0, Lanii;->d:Lanii;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    sget-object p0, Lanii;->c:Lanii;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_6
    sget-object p0, Lanii;->b:Lanii;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_7
    sget-object p0, Lanii;->a:Lanii;

    .line 52
    .line 53
    :goto_0
    return-object p0
.end method

.method public static values()[Lanii;
    .locals 1

    .line 1
    sget-object v0, Lanii;->j:[Lanii;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lanii;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lanii;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lanii;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lanii;->i:I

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
