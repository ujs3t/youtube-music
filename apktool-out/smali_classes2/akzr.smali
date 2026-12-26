.class public final enum Lakzr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lakzr;

.field public static final enum b:Lakzr;

.field public static final enum c:Lakzr;

.field public static final enum d:Lakzr;

.field public static final enum e:Lakzr;

.field public static final enum f:Lakzr;

.field private static final synthetic g:[Lakzr;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lakzr;

    .line 2
    .line 3
    const-string v1, "COLLECTION_STYLE_ITEM_SIZE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lakzr;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lakzr;->a:Lakzr;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Lakzr;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lakzr;

    .line 17
    .line 18
    const-string v2, "COLLECTION_STYLE_ITEM_SIZE_EXTRA_SMALL"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-direct {v0, v2, v3, v4}, Lakzr;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lakzr;->b:Lakzr;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lakzr;

    .line 30
    .line 31
    const-string v2, "COLLECTION_STYLE_ITEM_SIZE_SMALL"

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v0, v2, v5, v3}, Lakzr;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lakzr;->c:Lakzr;

    .line 38
    .line 39
    aput-object v0, v1, v5

    .line 40
    .line 41
    new-instance v0, Lakzr;

    .line 42
    .line 43
    const-string v2, "COLLECTION_STYLE_ITEM_SIZE_SMALL_STATIC"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v6, 0x4

    .line 47
    invoke-direct {v0, v2, v3, v6}, Lakzr;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lakzr;->d:Lakzr;

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    new-instance v0, Lakzr;

    .line 55
    .line 56
    const-string v2, "COLLECTION_STYLE_ITEM_SIZE_MEDIUM"

    .line 57
    .line 58
    invoke-direct {v0, v2, v6, v5}, Lakzr;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lakzr;->e:Lakzr;

    .line 62
    .line 63
    aput-object v0, v1, v6

    .line 64
    .line 65
    new-instance v0, Lakzr;

    .line 66
    .line 67
    const-string v2, "COLLECTION_STYLE_ITEM_SIZE_LARGE"

    .line 68
    .line 69
    invoke-direct {v0, v2, v4, v3}, Lakzr;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lakzr;->f:Lakzr;

    .line 73
    .line 74
    aput-object v0, v1, v4

    .line 75
    .line 76
    sput-object v1, Lakzr;->g:[Lakzr;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lakzr;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lakzr;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lakzr;->b:Lakzr;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p0, Lakzr;->d:Lakzr;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object p0, Lakzr;->f:Lakzr;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget-object p0, Lakzr;->e:Lakzr;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    sget-object p0, Lakzr;->c:Lakzr;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_5
    sget-object p0, Lakzr;->a:Lakzr;

    .line 36
    .line 37
    :goto_0
    return-object p0
.end method

.method public static values()[Lakzr;
    .locals 1

    .line 1
    sget-object v0, Lakzr;->g:[Lakzr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lakzr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lakzr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lakzr;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lakzr;->h:I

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
