.class public final enum Lalol;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lalol;

.field public static final enum b:Lalol;

.field public static final enum c:Lalol;

.field public static final enum d:Lalol;

.field public static final enum e:Lalol;

.field private static final synthetic g:[Lalol;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lalol;

    .line 2
    .line 3
    const-string v1, "DELAYED_EVENT_TIER_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lalol;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lalol;->a:Lalol;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Lalol;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lalol;

    .line 17
    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    const-string v3, "DELAYED_EVENT_TIER_DEFAULT"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v3, v4, v2}, Lalol;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lalol;->b:Lalol;

    .line 27
    .line 28
    aput-object v0, v1, v4

    .line 29
    .line 30
    new-instance v0, Lalol;

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    const-string v3, "DELAYED_EVENT_TIER_DISPATCH_TO_EMPTY"

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v3, v4, v2}, Lalol;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lalol;->c:Lalol;

    .line 41
    .line 42
    aput-object v0, v1, v4

    .line 43
    .line 44
    new-instance v0, Lalol;

    .line 45
    .line 46
    const/16 v2, 0x12c

    .line 47
    .line 48
    const-string v3, "DELAYED_EVENT_TIER_FAST"

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v3, v4, v2}, Lalol;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lalol;->d:Lalol;

    .line 55
    .line 56
    aput-object v0, v1, v4

    .line 57
    .line 58
    new-instance v0, Lalol;

    .line 59
    .line 60
    const/16 v2, 0x190

    .line 61
    .line 62
    const-string v3, "DELAYED_EVENT_TIER_IMMEDIATE"

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    invoke-direct {v0, v3, v4, v2}, Lalol;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lalol;->e:Lalol;

    .line 69
    .line 70
    aput-object v0, v1, v4

    .line 71
    .line 72
    sput-object v1, Lalol;->g:[Lalol;

    .line 73
    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lalol;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lalol;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0xc8

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x12c

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x190

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lalol;->e:Lalol;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p0, Lalol;->d:Lalol;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p0, Lalol;->c:Lalol;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object p0, Lalol;->b:Lalol;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    sget-object p0, Lalol;->a:Lalol;

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method public static values()[Lalol;
    .locals 1

    .line 1
    sget-object v0, Lalol;->g:[Lalol;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lalol;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lalol;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lalol;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lalol;->f:I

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
