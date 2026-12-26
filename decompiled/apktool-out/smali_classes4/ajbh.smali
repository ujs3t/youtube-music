.class public final enum Lajbh;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lajbh;

.field public static final enum b:Lajbh;

.field public static final enum c:Lajbh;

.field public static final enum d:Lajbh;

.field public static final enum e:Lajbh;

.field public static final enum f:Lajbh;

.field private static final synthetic h:[Lajbh;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lajbh;

    .line 2
    .line 3
    const-string v1, "FEATURE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lajbh;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lajbh;->a:Lajbh;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v3, v1, [Lajbh;

    .line 13
    .line 14
    aput-object v0, v3, v2

    .line 15
    .line 16
    new-instance v0, Lajbh;

    .line 17
    .line 18
    const-string v2, "USER_FEEDBACK_IHNR"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v2, v4, v4}, Lajbh;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lajbh;->b:Lajbh;

    .line 25
    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    new-instance v0, Lajbh;

    .line 29
    .line 30
    const-string v2, "IN_APP_PROMPTS"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v0, v2, v4, v4}, Lajbh;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lajbh;->c:Lajbh;

    .line 37
    .line 38
    aput-object v0, v3, v4

    .line 39
    .line 40
    new-instance v0, Lajbh;

    .line 41
    .line 42
    const-string v2, "NO_TRAY_NOTIFICATIONS"

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v0, v2, v4, v4}, Lajbh;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lajbh;->d:Lajbh;

    .line 49
    .line 50
    aput-object v0, v3, v4

    .line 51
    .line 52
    new-instance v0, Lajbh;

    .line 53
    .line 54
    const-string v2, "USER_FEEDBACK_IHNR_ACTION_BUTTONS"

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v5, 0x5

    .line 58
    invoke-direct {v0, v2, v4, v5}, Lajbh;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lajbh;->e:Lajbh;

    .line 62
    .line 63
    aput-object v0, v3, v4

    .line 64
    .line 65
    new-instance v0, Lajbh;

    .line 66
    .line 67
    const-string v2, "CHIME_SOURCED_GMS_CORE"

    .line 68
    .line 69
    invoke-direct {v0, v2, v5, v1}, Lajbh;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lajbh;->f:Lajbh;

    .line 73
    .line 74
    aput-object v0, v3, v5

    .line 75
    .line 76
    sput-object v3, Lajbh;->h:[Lajbh;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lajbh;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lajbh;
    .locals 1

    .line 1
    sget-object v0, Lajbh;->h:[Lajbh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lajbh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lajbh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lajbh;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lajbh;->g:I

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
