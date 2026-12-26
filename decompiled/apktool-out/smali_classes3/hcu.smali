.class public final enum Lhcu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhcu;

.field public static final enum b:Lhcu;

.field public static final enum c:Lhcu;

.field public static final enum d:Lhcu;

.field public static final enum e:Lhcu;

.field public static final enum f:Lhcu;

.field public static final enum g:Lhcu;

.field public static final synthetic h:Laxsf;

.field private static final synthetic j:[Lhcu;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhcu;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-string v2, "ROLLING_BACK_TO_2"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lhcu;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhcu;->a:Lhcu;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    new-array v1, v1, [Lhcu;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    new-instance v0, Lhcu;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    const-string v4, "ROLLING_BACK_TO_0"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v0, v4, v5, v2}, Lhcu;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhcu;->b:Lhcu;

    .line 27
    .line 28
    aput-object v0, v1, v5

    .line 29
    .line 30
    new-instance v0, Lhcu;

    .line 31
    .line 32
    const-string v2, "MILESTONE_0"

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v0, v2, v4, v3}, Lhcu;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lhcu;->c:Lhcu;

    .line 39
    .line 40
    aput-object v0, v1, v4

    .line 41
    .line 42
    new-instance v0, Lhcu;

    .line 43
    .line 44
    const-string v2, "MILESTONE_1"

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v0, v2, v3, v5}, Lhcu;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lhcu;->d:Lhcu;

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    new-instance v0, Lhcu;

    .line 55
    .line 56
    const-string v2, "MILESTONE_2"

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    invoke-direct {v0, v2, v5, v4}, Lhcu;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lhcu;->e:Lhcu;

    .line 63
    .line 64
    aput-object v0, v1, v5

    .line 65
    .line 66
    new-instance v0, Lhcu;

    .line 67
    .line 68
    const-string v2, "MILESTONE_3"

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {v0, v2, v4, v3}, Lhcu;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lhcu;->f:Lhcu;

    .line 75
    .line 76
    aput-object v0, v1, v4

    .line 77
    .line 78
    new-instance v0, Lhcu;

    .line 79
    .line 80
    const-string v2, "MILESTONE_4"

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-direct {v0, v2, v3, v5}, Lhcu;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lhcu;->g:Lhcu;

    .line 87
    .line 88
    aput-object v0, v1, v3

    .line 89
    .line 90
    sput-object v1, Lhcu;->j:[Lhcu;

    .line 91
    .line 92
    invoke-static {v1}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lhcu;->h:Laxsf;

    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhcu;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lhcu;
    .locals 1

    .line 1
    sget-object v0, Lhcu;->j:[Lhcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhcu;

    .line 8
    .line 9
    return-object v0
.end method
