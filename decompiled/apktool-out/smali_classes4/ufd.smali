.class public final enum Lufd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lufd;

.field public static final enum b:Lufd;

.field public static final enum c:Lufd;

.field public static final enum d:Lufd;

.field private static final synthetic e:[Lufd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lufd;

    .line 2
    .line 3
    const-string v1, "DISABLE_FULLSCREEN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lufd;->a:Lufd;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Lufd;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lufd;

    .line 17
    .line 18
    const-string v2, "ENABLE_FULLSCREEN"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lufd;->b:Lufd;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Lufd;

    .line 29
    .line 30
    const-string v2, "ENABLE_FULLSCREEN_NAV_BAR_ONLY"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lufd;->c:Lufd;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Lufd;

    .line 41
    .line 42
    const-string v2, "ENABLE_FULLSCREEN_HIDE_ALL"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lufd;->d:Lufd;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    sput-object v1, Lufd;->e:[Lufd;

    .line 53
    .line 54
    return-void
.end method

.method public static values()[Lufd;
    .locals 1

    .line 1
    sget-object v0, Lufd;->e:[Lufd;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lufd;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lufd;

    .line 8
    .line 9
    return-object v0
.end method
