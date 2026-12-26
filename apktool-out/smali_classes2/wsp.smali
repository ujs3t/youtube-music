.class public final enum Lwsp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lwsp;

.field public static final enum b:Lwsp;

.field public static final enum c:Lwsp;

.field private static final synthetic e:[Lwsp;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwsp;

    .line 2
    .line 3
    const-string v1, "VP9"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1000

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lwsp;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwsp;->a:Lwsp;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Lwsp;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    new-instance v0, Lwsp;

    .line 19
    .line 20
    const-string v4, "AV1"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v0, v4, v5, v3}, Lwsp;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lwsp;->b:Lwsp;

    .line 27
    .line 28
    aput-object v0, v1, v5

    .line 29
    .line 30
    new-instance v0, Lwsp;

    .line 31
    .line 32
    const-string v3, "NONE"

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v0, v3, v4, v2}, Lwsp;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lwsp;->c:Lwsp;

    .line 39
    .line 40
    aput-object v0, v1, v4

    .line 41
    .line 42
    sput-object v1, Lwsp;->e:[Lwsp;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwsp;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lwsp;
    .locals 1

    .line 1
    sget-object v0, Lwsp;->e:[Lwsp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lwsp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwsp;

    .line 8
    .line 9
    return-object v0
.end method
