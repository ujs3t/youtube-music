.class public final enum Lohn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lohn;

.field public static final enum b:Lohn;

.field public static final enum c:Lohn;

.field public static final enum d:Lohn;

.field public static final enum e:Lohn;

.field private static final synthetic g:[Lohn;


# instance fields
.field public final f:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lohn;

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const-string v3, "FULL"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lohn;-><init>(Ljava/lang/String;ID)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lohn;->a:Lohn;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    new-array v1, v1, [Lohn;

    .line 15
    .line 16
    aput-object v0, v1, v4

    .line 17
    .line 18
    new-instance v0, Lohn;

    .line 19
    .line 20
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 21
    .line 22
    const-string v4, "THREE_QUARTER"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v0, v4, v5, v2, v3}, Lohn;-><init>(Ljava/lang/String;ID)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lohn;->b:Lohn;

    .line 29
    .line 30
    aput-object v0, v1, v5

    .line 31
    .line 32
    new-instance v0, Lohn;

    .line 33
    .line 34
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    const-string v4, "HALF"

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-direct {v0, v4, v5, v2, v3}, Lohn;-><init>(Ljava/lang/String;ID)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lohn;->c:Lohn;

    .line 43
    .line 44
    aput-object v0, v1, v5

    .line 45
    .line 46
    new-instance v0, Lohn;

    .line 47
    .line 48
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 49
    .line 50
    const-string v4, "QUARTER"

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-direct {v0, v4, v5, v2, v3}, Lohn;-><init>(Ljava/lang/String;ID)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lohn;->d:Lohn;

    .line 57
    .line 58
    aput-object v0, v1, v5

    .line 59
    .line 60
    new-instance v0, Lohn;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    const-string v4, "NONE"

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-direct {v0, v4, v5, v2, v3}, Lohn;-><init>(Ljava/lang/String;ID)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lohn;->e:Lohn;

    .line 71
    .line 72
    aput-object v0, v1, v5

    .line 73
    .line 74
    sput-object v1, Lohn;->g:[Lohn;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lohn;->f:D

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lohn;
    .locals 1

    .line 1
    sget-object v0, Lohn;->g:[Lohn;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lohn;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lohn;

    .line 8
    .line 9
    return-object v0
.end method
