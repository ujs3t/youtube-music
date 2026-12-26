.class final enum Lafoc;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lafoc;

.field public static final enum b:Lafoc;

.field public static final enum c:Lafoc;

.field public static final enum d:Lafoc;

.field private static final synthetic e:[Lafoc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lafoc;

    .line 2
    .line 3
    const-string v1, "PEEK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lafoc;->a:Lafoc;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Lafoc;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lafoc;

    .line 17
    .line 18
    const-string v2, "CONTENTS_ENTER_ANIMATION"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lafoc;->b:Lafoc;

    .line 25
    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    new-instance v0, Lafoc;

    .line 29
    .line 30
    const-string v2, "ENTER_FROM_BELOW_ANIMATION"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lafoc;->c:Lafoc;

    .line 37
    .line 38
    aput-object v0, v1, v3

    .line 39
    .line 40
    new-instance v0, Lafoc;

    .line 41
    .line 42
    const-string v2, "REVEAL_THIRD_PARTY_NETWORK_SECTION_ANIMATION"

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v0, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lafoc;->d:Lafoc;

    .line 49
    .line 50
    aput-object v0, v1, v3

    .line 51
    .line 52
    sput-object v1, Lafoc;->e:[Lafoc;

    .line 53
    .line 54
    return-void
.end method

.method public static values()[Lafoc;
    .locals 1

    .line 1
    sget-object v0, Lafoc;->e:[Lafoc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lafoc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lafoc;

    .line 8
    .line 9
    return-object v0
.end method
