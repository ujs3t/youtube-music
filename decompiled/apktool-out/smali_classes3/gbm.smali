.class public final enum Lgbm;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lgbm;

.field public static final enum b:Lgbm;

.field public static final enum c:Lgbm;

.field public static final enum d:Lgbm;

.field public static final enum e:Lgbm;

.field public static final enum f:Lgbm;

.field public static final enum g:Lgbm;

.field private static final synthetic i:[Lgbm;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lgbm;

    .line 2
    .line 3
    const-string v1, "UNSUPPORTED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lgbm;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgbm;->a:Lgbm;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    new-array v3, v1, [Lgbm;

    .line 13
    .line 14
    aput-object v0, v3, v2

    .line 15
    .line 16
    new-instance v0, Lgbm;

    .line 17
    .line 18
    const-string v2, "ARM7"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v0, v2, v4, v5}, Lgbm;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lgbm;->b:Lgbm;

    .line 26
    .line 27
    aput-object v0, v3, v4

    .line 28
    .line 29
    new-instance v0, Lgbm;

    .line 30
    .line 31
    const-string v2, "X86"

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-direct {v0, v2, v5, v4}, Lgbm;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lgbm;->c:Lgbm;

    .line 38
    .line 39
    aput-object v0, v3, v5

    .line 40
    .line 41
    new-instance v0, Lgbm;

    .line 42
    .line 43
    const-string v2, "ARM64"

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x5

    .line 47
    invoke-direct {v0, v2, v5, v6}, Lgbm;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lgbm;->d:Lgbm;

    .line 51
    .line 52
    aput-object v0, v3, v5

    .line 53
    .line 54
    new-instance v0, Lgbm;

    .line 55
    .line 56
    const-string v2, "X86_64"

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-direct {v0, v2, v4, v5}, Lgbm;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lgbm;->e:Lgbm;

    .line 63
    .line 64
    aput-object v0, v3, v4

    .line 65
    .line 66
    new-instance v0, Lgbm;

    .line 67
    .line 68
    const-string v2, "RISCV64"

    .line 69
    .line 70
    invoke-direct {v0, v2, v6, v1}, Lgbm;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lgbm;->f:Lgbm;

    .line 74
    .line 75
    aput-object v0, v3, v6

    .line 76
    .line 77
    new-instance v0, Lgbm;

    .line 78
    .line 79
    const-string v1, "UNKNOWN"

    .line 80
    .line 81
    const/16 v2, 0x3e7

    .line 82
    .line 83
    invoke-direct {v0, v1, v5, v2}, Lgbm;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lgbm;->g:Lgbm;

    .line 87
    .line 88
    aput-object v0, v3, v5

    .line 89
    .line 90
    sput-object v3, Lgbm;->i:[Lgbm;

    .line 91
    .line 92
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgbm;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lgbm;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/16 v0, 0x3e7

    .line 7
    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x7

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lgbm;->f:Lgbm;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lgbm;->e:Lgbm;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object p0, Lgbm;->d:Lgbm;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object p0, Lgbm;->c:Lgbm;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    sget-object p0, Lgbm;->g:Lgbm;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    sget-object p0, Lgbm;->b:Lgbm;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_6
    sget-object p0, Lgbm;->a:Lgbm;

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public static values()[Lgbm;
    .locals 1

    .line 1
    sget-object v0, Lgbm;->i:[Lgbm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgbm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgbm;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lgbm;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lgbm;->h:I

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
