.class public final enum Lmjn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmjn;

.field public static final enum b:Lmjn;

.field public static final enum c:Lmjn;

.field public static d:Lmjn;

.field private static final synthetic e:[Lmjn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmjn;

    .line 2
    .line 3
    const-string v1, "LOG_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmjn;->a:Lmjn;

    .line 10
    .line 11
    new-instance v1, Lmjn;

    .line 12
    .line 13
    const-string v3, "REPORT_STRICT_MODE_VIOLATION"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lmjn;->b:Lmjn;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    new-array v3, v3, [Lmjn;

    .line 23
    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    new-instance v1, Lmjn;

    .line 27
    .line 28
    const-string v4, "CRASH_APP"

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v1, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lmjn;->c:Lmjn;

    .line 35
    .line 36
    aput-object v0, v3, v2

    .line 37
    .line 38
    aput-object v1, v3, v5

    .line 39
    .line 40
    sput-object v3, Lmjn;->e:[Lmjn;

    .line 41
    .line 42
    sput-object v0, Lmjn;->d:Lmjn;

    .line 43
    .line 44
    return-void
.end method

.method public static values()[Lmjn;
    .locals 1

    .line 1
    sget-object v0, Lmjn;->e:[Lmjn;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lmjn;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmjn;

    .line 8
    .line 9
    return-object v0
.end method
