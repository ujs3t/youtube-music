.class public final enum Lafsn;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lafsq;


# static fields
.field public static final enum a:Lafsn;

.field public static final enum b:Lafsn;

.field public static final enum c:Lafsn;

.field public static final enum d:Lafsn;

.field public static final enum e:Lafsn;

.field private static final synthetic g:[Lafsn;


# instance fields
.field public final f:I

.field private final h:Lafsp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lafsn;

    .line 2
    .line 3
    sget-object v1, Lafsp;->a:Lafsp;

    .line 4
    .line 5
    const-string v2, "UNKNOWN"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v2, v3, v1, v4}, Lafsn;-><init>(Ljava/lang/String;ILafsp;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lafsn;->a:Lafsn;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    new-array v2, v1, [Lafsn;

    .line 16
    .line 17
    aput-object v0, v2, v3

    .line 18
    .line 19
    new-instance v0, Lafsn;

    .line 20
    .line 21
    sget-object v3, Lafsp;->c:Lafsp;

    .line 22
    .line 23
    const-string v5, "SHORTS_FRAGMENT"

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    invoke-direct {v0, v5, v4, v3, v6}, Lafsn;-><init>(Ljava/lang/String;ILafsp;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lafsn;->b:Lafsn;

    .line 30
    .line 31
    aput-object v0, v2, v4

    .line 32
    .line 33
    new-instance v0, Lafsn;

    .line 34
    .line 35
    sget-object v3, Lafsp;->g:Lafsp;

    .line 36
    .line 37
    const-string v4, "SHORTS_VE_F"

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v0, v4, v5, v3, v6}, Lafsn;-><init>(Ljava/lang/String;ILafsp;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lafsn;->c:Lafsn;

    .line 44
    .line 45
    aput-object v0, v2, v5

    .line 46
    .line 47
    new-instance v0, Lafsn;

    .line 48
    .line 49
    sget-object v3, Lafsp;->e:Lafsp;

    .line 50
    .line 51
    const-string v4, "ENGAGEMENT_PANEL"

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-direct {v0, v4, v6, v3, v5}, Lafsn;-><init>(Ljava/lang/String;ILafsp;I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lafsn;->d:Lafsn;

    .line 58
    .line 59
    aput-object v0, v2, v6

    .line 60
    .line 61
    new-instance v0, Lafsn;

    .line 62
    .line 63
    sget-object v3, Lafsp;->d:Lafsp;

    .line 64
    .line 65
    const-string v4, "SHORT_TO_SHORT"

    .line 66
    .line 67
    invoke-direct {v0, v4, v5, v3, v1}, Lafsn;-><init>(Ljava/lang/String;ILafsp;I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lafsn;->e:Lafsn;

    .line 71
    .line 72
    aput-object v0, v2, v5

    .line 73
    .line 74
    sput-object v2, Lafsn;->g:[Lafsn;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILafsp;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lafsn;->h:Lafsp;

    .line 5
    .line 6
    iput p4, p0, Lafsn;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public static values()[Lafsn;
    .locals 1

    .line 1
    sget-object v0, Lafsn;->g:[Lafsn;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lafsn;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lafsn;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lqfo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lafsn;->h:Lafsp;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lqfo;->b(Ljava/lang/String;Ljava/lang/Enum;)Lqfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "-"

    .line 9
    .line 10
    invoke-static {v1, p0}, Lqfo;->b(Ljava/lang/String;Ljava/lang/Enum;)Lqfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lqfo;->a(Lqfo;Lqfo;)Lqfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
