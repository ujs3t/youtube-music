.class public final enum Linr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Linu;


# static fields
.field public static final enum a:Linr;

.field public static final enum b:Linr;

.field public static final enum c:Linr;

.field private static final synthetic d:[Linr;


# instance fields
.field private final e:I

.field private final f:I

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Linr;

    .line 2
    .line 3
    const v4, 0x7f1407d7

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    const-string v1, "EVERYONE"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f1407d6

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Linr;-><init>(Ljava/lang/String;IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Linr;->a:Linr;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    new-array v1, v1, [Linr;

    .line 20
    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    new-instance v2, Linr;

    .line 24
    .line 25
    const v6, 0x7f1407d5

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const-string v3, "COLLABORATORS_ONLY"

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const v5, 0x7f1407d4

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Linr;-><init>(Ljava/lang/String;IIII)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Linr;->b:Linr;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    new-instance v2, Linr;

    .line 44
    .line 45
    const v6, 0x7f1407d9

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    const-string v3, "OFF"

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const v5, 0x7f1407d8

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Linr;-><init>(Ljava/lang/String;IIII)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Linr;->c:Linr;

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    aput-object v2, v1, v0

    .line 62
    .line 63
    sput-object v1, Linr;->d:[Linr;

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Linr;->e:I

    .line 5
    .line 6
    iput p4, p0, Linr;->f:I

    .line 7
    .line 8
    iput p5, p0, Linr;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public static d(I)Linr;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Linr;->c:Linr;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Linr;->b:Linr;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Linr;->a:Linr;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public static values()[Linr;
    .locals 1

    .line 1
    sget-object v0, Linr;->d:[Linr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Linr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Linr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p0, p0, Linr;->f:I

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

.method public final b(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p0, p0, Linr;->e:I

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

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Linr;->g:I

    .line 2
    .line 3
    return p0
.end method
