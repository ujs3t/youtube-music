.class public final enum Lpwk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpwk;

.field public static final enum b:Lpwk;

.field public static final synthetic c:Laxsf;

.field private static final synthetic e:[Lpwk;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpwk;

    .line 2
    .line 3
    const-string v1, "SYSTEM_TRAY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lpwk;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lpwk;->a:Lpwk;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v4, v1, [Lpwk;

    .line 14
    .line 15
    aput-object v0, v4, v2

    .line 16
    .line 17
    new-instance v0, Lpwk;

    .line 18
    .line 19
    const-string v2, "INBOX"

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lpwk;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lpwk;->b:Lpwk;

    .line 25
    .line 26
    aput-object v0, v4, v3

    .line 27
    .line 28
    sput-object v4, Lpwk;->e:[Lpwk;

    .line 29
    .line 30
    invoke-static {v4}, Laxts;->g([Ljava/lang/Enum;)Laxsf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lpwk;->c:Laxsf;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpwk;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lpwk;
    .locals 1

    .line 1
    sget-object v0, Lpwk;->e:[Lpwk;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpwk;

    .line 8
    .line 9
    return-object v0
.end method
