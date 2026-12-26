.class public final enum Linf;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Linh;


# static fields
.field public static final enum a:Linf;

.field public static final enum b:Linf;

.field public static final enum c:Linf;

.field private static final synthetic e:[Linf;


# instance fields
.field public final d:Lamnc;

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Linf;

    .line 2
    .line 3
    sget-object v4, Lamnc;->cf:Lamnc;

    .line 4
    .line 5
    const v5, 0x7f1407cd

    .line 6
    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    const-string v1, "PUBLIC"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const v3, 0x7f1407cc

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Linf;-><init>(Ljava/lang/String;IILamnc;II)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Linf;->a:Linf;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    new-array v1, v1, [Linf;

    .line 22
    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    new-instance v2, Linf;

    .line 26
    .line 27
    sget-object v6, Lamnc;->cg:Lamnc;

    .line 28
    .line 29
    const v7, 0x7f1407cf

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    const-string v3, "UNLISTED"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const v5, 0x7f1407ce

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Linf;-><init>(Ljava/lang/String;IILamnc;II)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Linf;->b:Linf;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    new-instance v2, Linf;

    .line 48
    .line 49
    sget-object v6, Lamnc;->ce:Lamnc;

    .line 50
    .line 51
    const v7, 0x7f1407cb

    .line 52
    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const-string v3, "PRIVATE"

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const v5, 0x7f1407ca

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Linf;-><init>(Ljava/lang/String;IILamnc;II)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Linf;->c:Linf;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v2, v1, v0

    .line 68
    .line 69
    sput-object v1, Linf;->e:[Linf;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILamnc;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Linf;->f:I

    .line 5
    .line 6
    iput-object p4, p0, Linf;->d:Lamnc;

    .line 7
    .line 8
    iput p5, p0, Linf;->g:I

    .line 9
    .line 10
    iput p6, p0, Linf;->h:I

    .line 11
    .line 12
    return-void
.end method

.method public static d(I)Linf;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Linf;->b:Linf;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Linf;->a:Linf;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p0, Linf;->c:Linf;

    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public static values()[Linf;
    .locals 1

    .line 1
    sget-object v0, Linf;->e:[Linf;

    .line 2
    .line 3
    invoke-virtual {v0}, [Linf;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Linf;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lamnc;
    .locals 0

    .line 1
    iget-object p0, p0, Linf;->d:Lamnc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p0, p0, Linf;->g:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p0, p0, Linf;->f:I

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Linf;->h:I

    .line 2
    .line 3
    return p0
.end method
