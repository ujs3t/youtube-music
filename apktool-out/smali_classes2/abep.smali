.class public final enum Labep;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Labep;

.field public static final enum b:Labep;

.field public static final enum c:Labep;

.field public static final enum d:Labep;

.field public static final enum e:Labep;

.field public static final enum f:Labep;

.field static final g:Lahnj;

.field private static final synthetic i:[Labep;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Labep;

    .line 2
    .line 3
    const-string v1, "OFFLINE_IMMEDIATELY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Labep;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Labep;->a:Labep;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Labep;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Labep;

    .line 17
    .line 18
    const-string v3, "DEFER_FOR_DISCOUNTED_DATA"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v0, v3, v4, v4}, Labep;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Labep;->b:Labep;

    .line 25
    .line 26
    aput-object v0, v1, v4

    .line 27
    .line 28
    new-instance v0, Labep;

    .line 29
    .line 30
    const-string v3, "OFFLINE_SHARING"

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v0, v3, v5, v5}, Labep;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Labep;->c:Labep;

    .line 37
    .line 38
    aput-object v0, v1, v5

    .line 39
    .line 40
    new-instance v0, Labep;

    .line 41
    .line 42
    const-string v3, "SIDELOAD"

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v0, v3, v5, v5}, Labep;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Labep;->d:Labep;

    .line 49
    .line 50
    aput-object v0, v1, v5

    .line 51
    .line 52
    new-instance v0, Labep;

    .line 53
    .line 54
    const-string v3, "AUTO_OFFLINE"

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-direct {v0, v3, v5, v5}, Labep;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Labep;->e:Labep;

    .line 61
    .line 62
    aput-object v0, v1, v5

    .line 63
    .line 64
    new-instance v0, Labep;

    .line 65
    .line 66
    const-string v3, "EMERGENCY_BUFFER"

    .line 67
    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-direct {v0, v3, v6, v6}, Labep;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Labep;->f:Labep;

    .line 73
    .line 74
    aput-object v0, v1, v6

    .line 75
    .line 76
    sput-object v1, Labep;->i:[Labep;

    .line 77
    .line 78
    new-instance v0, Lahnh;

    .line 79
    .line 80
    invoke-direct {v0, v5}, Lahnh;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Labep;->values()[Labep;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    array-length v3, v1

    .line 88
    :goto_0
    if-ge v2, v3, :cond_0

    .line 89
    .line 90
    aget-object v5, v1, v2

    .line 91
    .line 92
    iget v6, v5, Labep;->h:I

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v0, v6, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0, v4}, Lahnh;->d(Z)Lahnj;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Labep;->g:Lahnj;

    .line 109
    .line 110
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Labep;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Labep;
    .locals 1

    .line 1
    sget-object v0, Labep;->g:Lahnj;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Labep;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Labep;->a:Labep;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public static values()[Labep;
    .locals 1

    .line 1
    sget-object v0, Labep;->i:[Labep;

    .line 2
    .line 3
    invoke-virtual {v0}, [Labep;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Labep;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Lapjw;
    .locals 1

    .line 1
    invoke-virtual {p0}, Labep;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lapjw;->a:Lapjw;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lapjw;->h:Lapjw;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p0, Lapjw;->f:Lapjw;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p0, Lapjw;->e:Lapjw;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    sget-object p0, Lapjw;->d:Lapjw;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    sget-object p0, Lapjw;->c:Lapjw;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_5
    sget-object p0, Lapjw;->b:Lapjw;

    .line 41
    .line 42
    :goto_0
    return-object p0
.end method
