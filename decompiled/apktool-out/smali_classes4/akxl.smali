.class public final enum Lakxl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lakxl;

.field public static final enum b:Lakxl;

.field public static final enum c:Lakxl;

.field public static final enum d:Lakxl;

.field private static final synthetic f:[Lakxl;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lakxl;

    .line 2
    .line 3
    const-string v1, "ERROR_LEVEL_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lakxl;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lakxl;->a:Lakxl;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    new-array v1, v1, [Lakxl;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lakxl;

    .line 17
    .line 18
    const-string v2, "ERROR_LEVEL_WARNING"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-direct {v0, v2, v3, v4}, Lakxl;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lakxl;->b:Lakxl;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lakxl;

    .line 30
    .line 31
    const-string v2, "ERROR_LEVEL_WARNNING"

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v0, v2, v5, v3}, Lakxl;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lakxl;->c:Lakxl;

    .line 38
    .line 39
    aput-object v0, v1, v5

    .line 40
    .line 41
    new-instance v0, Lakxl;

    .line 42
    .line 43
    const-string v2, "ERROR_LEVEL_ERROR"

    .line 44
    .line 45
    invoke-direct {v0, v2, v4, v5}, Lakxl;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lakxl;->d:Lakxl;

    .line 49
    .line 50
    aput-object v0, v1, v4

    .line 51
    .line 52
    sput-object v1, Lakxl;->f:[Lakxl;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lakxl;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lakxl;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lakxl;->b:Lakxl;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lakxl;->d:Lakxl;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object p0, Lakxl;->c:Lakxl;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    sget-object p0, Lakxl;->a:Lakxl;

    .line 24
    .line 25
    :goto_0
    return-object p0
.end method

.method public static values()[Lakxl;
    .locals 1

    .line 1
    sget-object v0, Lakxl;->f:[Lakxl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lakxl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lakxl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lakxl;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lakxl;->e:I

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
