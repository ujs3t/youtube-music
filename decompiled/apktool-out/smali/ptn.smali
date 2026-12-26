.class public final enum Lptn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lptn;

.field public static final enum b:Lptn;

.field public static final enum c:Lptn;

.field public static final synthetic d:Laxsf;

.field private static final synthetic f:[Lptn;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lptn;

    .line 2
    .line 3
    const-string v1, "CHIME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lptn;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lptn;->a:Lptn;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    new-array v4, v1, [Lptn;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lptn;

    .line 18
    .line 19
    const-string v2, "GNP"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v2, v3, v5}, Lptn;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lptn;->b:Lptn;

    .line 26
    .line 27
    aput-object v0, v4, v3

    .line 28
    .line 29
    new-instance v0, Lptn;

    .line 30
    .line 31
    const-string v2, "NONE"

    .line 32
    .line 33
    invoke-direct {v0, v2, v5, v1}, Lptn;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lptn;->c:Lptn;

    .line 37
    .line 38
    aput-object v0, v4, v5

    .line 39
    .line 40
    sput-object v4, Lptn;->f:[Lptn;

    .line 41
    .line 42
    invoke-static {v4}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lptn;->d:Laxsf;

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lptn;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lptn;
    .locals 1

    .line 1
    sget-object v0, Lptn;->f:[Lptn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lptn;

    .line 8
    .line 9
    return-object v0
.end method
