.class public final enum Laphf;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Laphf;

.field public static final enum b:Laphf;

.field public static final enum c:Laphf;

.field private static final synthetic d:[Laphf;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laphf;

    .line 2
    .line 3
    const-string v1, "SHORTS_EXPANDED_LAYOUT_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Laphf;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Laphf;->a:Laphf;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v3, v1, [Laphf;

    .line 13
    .line 14
    aput-object v0, v3, v2

    .line 15
    .line 16
    new-instance v0, Laphf;

    .line 17
    .line 18
    const-string v2, "SHORTS_EXPANDED_LAYOUT_TYPE_THUMBNAIL_END"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v2, v4, v4}, Laphf;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Laphf;->b:Laphf;

    .line 25
    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    new-instance v0, Laphf;

    .line 29
    .line 30
    const-string v2, "SHORTS_EXPANDED_LAYOUT_TYPE_THUMBNAIL_END_TWO_TWO"

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v0, v2, v4, v1}, Laphf;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Laphf;->c:Laphf;

    .line 37
    .line 38
    aput-object v0, v3, v4

    .line 39
    .line 40
    sput-object v3, Laphf;->d:[Laphf;

    .line 41
    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laphf;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Laphf;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Laphf;->c:Laphf;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Laphf;->b:Laphf;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    sget-object p0, Laphf;->a:Laphf;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public static values()[Laphf;
    .locals 1

    .line 1
    sget-object v0, Laphf;->d:[Laphf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laphf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laphf;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Laphf;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Laphf;->e:I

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
