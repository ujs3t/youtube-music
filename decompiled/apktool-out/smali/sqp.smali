.class public final enum Lsqp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsqp;

.field public static final enum b:Lsqp;

.field public static final enum c:Lsqp;

.field public static final enum d:Lsqp;

.field private static final synthetic f:[Lsqp;


# instance fields
.field public final e:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsqp;

    .line 2
    .line 3
    const-string v1, "PRE_ROLL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "Preroll"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lsqp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lsqp;->a:Lsqp;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v4, v1, [Lsqp;

    .line 16
    .line 17
    aput-object v0, v4, v2

    .line 18
    .line 19
    new-instance v0, Lsqp;

    .line 20
    .line 21
    const-string v2, "MID_ROLL"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const-string v6, "Midroll"

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v5, v6}, Lsqp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lsqp;->b:Lsqp;

    .line 30
    .line 31
    aput-object v0, v4, v3

    .line 32
    .line 33
    new-instance v0, Lsqp;

    .line 34
    .line 35
    const-string v2, "POST_ROLL"

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    const-string v6, "Postroll"

    .line 39
    .line 40
    invoke-direct {v0, v2, v5, v3, v6}, Lsqp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lsqp;->c:Lsqp;

    .line 44
    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    new-instance v0, Lsqp;

    .line 48
    .line 49
    const-string v2, "PAUSE"

    .line 50
    .line 51
    const-string v5, "Pause"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1, v5}, Lsqp;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lsqp;->d:Lsqp;

    .line 57
    .line 58
    aput-object v0, v4, v3

    .line 59
    .line 60
    sput-object v4, Lsqp;->f:[Lsqp;

    .line 61
    .line 62
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lsqp;->e:I

    .line 5
    .line 6
    iput-object p4, p0, Lsqp;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lsqp;
    .locals 1

    .line 1
    sget-object v0, Lsqp;->f:[Lsqp;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lsqp;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsqp;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsqp;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
