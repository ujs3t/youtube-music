.class public final enum Lalmu;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lalmu;

.field public static final enum b:Lalmu;

.field public static final enum c:Lalmu;

.field public static final enum d:Lalmu;

.field public static final enum e:Lalmu;

.field private static final synthetic f:[Lalmu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lalmu;

    .line 2
    .line 3
    const-string v1, "COMMAND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lalmu;->a:Lalmu;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v1, v1, [Lalmu;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lalmu;

    .line 17
    .line 18
    const-string v2, "EMBARGO"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lalmu;->b:Lalmu;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Lalmu;

    .line 29
    .line 30
    const-string v2, "COMPOSITE_EMBARGO"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lalmu;->c:Lalmu;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Lalmu;

    .line 41
    .line 42
    const-string v2, "AUTO_SPEED"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lalmu;->d:Lalmu;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    new-instance v0, Lalmu;

    .line 53
    .line 54
    const-string v2, "ACTION_NOT_SET"

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lalmu;->e:Lalmu;

    .line 61
    .line 62
    aput-object v0, v1, v3

    .line 63
    .line 64
    sput-object v1, Lalmu;->f:[Lalmu;

    .line 65
    .line 66
    return-void
.end method

.method public static a(I)Lalmu;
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
    sget-object p0, Lalmu;->d:Lalmu;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Lalmu;->c:Lalmu;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-object p0, Lalmu;->b:Lalmu;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    sget-object p0, Lalmu;->a:Lalmu;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_4
    sget-object p0, Lalmu;->e:Lalmu;

    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method public static values()[Lalmu;
    .locals 1

    .line 1
    sget-object v0, Lalmu;->f:[Lalmu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lalmu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lalmu;

    .line 8
    .line 9
    return-object v0
.end method
