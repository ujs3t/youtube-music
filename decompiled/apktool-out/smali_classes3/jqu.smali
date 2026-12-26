.class public final enum Ljqu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljqu;

.field public static final enum b:Ljqu;

.field public static final enum c:Ljqu;

.field public static final d:Lahne;

.field private static final synthetic g:[Ljqu;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljqu;

    .line 2
    .line 3
    const v1, 0x7f0801ba

    .line 4
    .line 5
    .line 6
    const-string v2, "COVER_SQUARE"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "cover_square"

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v4, v1}, Ljqu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljqu;->a:Ljqu;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    new-array v1, v1, [Ljqu;

    .line 18
    .line 19
    aput-object v0, v1, v3

    .line 20
    .line 21
    new-instance v0, Ljqu;

    .line 22
    .line 23
    const v2, 0x7f08017f

    .line 24
    .line 25
    .line 26
    const-string v3, "COVER_PROFILE"

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const-string v5, "cover_profile"

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v5, v2}, Ljqu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ljqu;->b:Ljqu;

    .line 35
    .line 36
    aput-object v0, v1, v4

    .line 37
    .line 38
    new-instance v0, Ljqu;

    .line 39
    .line 40
    const v2, 0x7f0805e5

    .line 41
    .line 42
    .line 43
    const-string v3, "PLAYLIST"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const-string v5, "playlist"

    .line 47
    .line 48
    invoke-direct {v0, v3, v4, v5, v2}, Ljqu;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ljqu;->c:Ljqu;

    .line 52
    .line 53
    aput-object v0, v1, v4

    .line 54
    .line 55
    sput-object v1, Ljqu;->g:[Ljqu;

    .line 56
    .line 57
    invoke-static {}, Ljqu;->values()[Ljqu;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ljqu;->d:Lahne;

    .line 66
    .line 67
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljqu;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Ljqu;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Ljqu;
    .locals 1

    .line 1
    sget-object v0, Ljqu;->g:[Ljqu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljqu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljqu;

    .line 8
    .line 9
    return-object v0
.end method
