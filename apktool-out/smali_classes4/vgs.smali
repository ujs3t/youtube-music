.class public final enum Lvgs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvgs;

.field public static final enum b:Lvgs;

.field public static final enum c:Lvgs;

.field public static final enum d:Lvgs;

.field public static final enum e:Lvgs;

.field private static final synthetic g:[Lvgs;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvgs;

    .line 2
    .line 3
    const-string v1, "GET_ASSET_FILTER_PICKER_EDITOR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lvgs;-><init>(Ljava/lang/String;IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvgs;->a:Lvgs;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Lvgs;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lvgs;

    .line 17
    .line 18
    const-string v2, "GET_ASSET_FILTER_PICKER_CAMERA"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3, v3}, Lvgs;-><init>(Ljava/lang/String;IZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lvgs;->b:Lvgs;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Lvgs;

    .line 29
    .line 30
    const-string v2, "GET_ASSET_RETOUCH"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v0, v2, v4, v3}, Lvgs;-><init>(Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lvgs;->c:Lvgs;

    .line 37
    .line 38
    aput-object v0, v1, v4

    .line 39
    .line 40
    new-instance v0, Lvgs;

    .line 41
    .line 42
    const-string v2, "GET_ASSET_RELIGHT"

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-direct {v0, v2, v4, v3}, Lvgs;-><init>(Ljava/lang/String;IZ)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lvgs;->d:Lvgs;

    .line 49
    .line 50
    aput-object v0, v1, v4

    .line 51
    .line 52
    new-instance v0, Lvgs;

    .line 53
    .line 54
    const-string v2, "GET_ASSET_GREEN_SCREEN"

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    invoke-direct {v0, v2, v4, v3}, Lvgs;-><init>(Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lvgs;->e:Lvgs;

    .line 61
    .line 62
    aput-object v0, v1, v4

    .line 63
    .line 64
    sput-object v1, Lvgs;->g:[Lvgs;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lvgs;->f:Z

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lvgs;
    .locals 1

    .line 1
    sget-object v0, Lvgs;->g:[Lvgs;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvgs;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvgs;

    .line 8
    .line 9
    return-object v0
.end method
