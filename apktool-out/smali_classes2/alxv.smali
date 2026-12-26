.class public final enum Lalxv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lalxv;

.field public static final enum b:Lalxv;

.field public static final enum c:Lalxv;

.field public static final enum d:Lalxv;

.field public static final enum e:Lalxv;

.field private static final synthetic g:[Lalxv;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lalxv;

    .line 2
    .line 3
    const-string v1, "ENGAGEMENT_PANEL_SNAP_STATE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lalxv;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lalxv;->a:Lalxv;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Lalxv;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lalxv;

    .line 17
    .line 18
    const-string v2, "ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_PLAYER"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3, v3}, Lalxv;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lalxv;->b:Lalxv;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Lalxv;

    .line 29
    .line 30
    const-string v2, "ENGAGEMENT_PANEL_SNAP_STATE_BELOW_THE_MINI_PLAYER"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-direct {v0, v2, v3, v4}, Lalxv;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lalxv;->c:Lalxv;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lalxv;

    .line 42
    .line 43
    const-string v2, "ENGAGEMENT_PANEL_SNAP_STATE_FULL_BLEED"

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    invoke-direct {v0, v2, v5, v3}, Lalxv;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lalxv;->d:Lalxv;

    .line 50
    .line 51
    aput-object v0, v1, v5

    .line 52
    .line 53
    new-instance v0, Lalxv;

    .line 54
    .line 55
    const-string v2, "ENGAGEMENT_PANEL_SNAP_STATE_WRAP_CONTENT"

    .line 56
    .line 57
    invoke-direct {v0, v2, v4, v5}, Lalxv;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lalxv;->e:Lalxv;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    sput-object v1, Lalxv;->g:[Lalxv;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lalxv;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lalxv;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lalxv;->c:Lalxv;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Lalxv;->e:Lalxv;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p0, Lalxv;->d:Lalxv;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-object p0, Lalxv;->b:Lalxv;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_4
    sget-object p0, Lalxv;->a:Lalxv;

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public static values()[Lalxv;
    .locals 1

    .line 1
    sget-object v0, Lalxv;->g:[Lalxv;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lalxv;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lalxv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lalxv;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lalxv;->f:I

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
