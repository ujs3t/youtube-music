.class public final Lwrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrl;


# static fields
.field private static final a:[I


# instance fields
.field private final b:Lwrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwrp;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
        -0x1
        -0x1
        0x1
        0x0
        0x0
        0x0
        0x2
        0x0
        0x0
        0x0
        0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x2
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x2
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x2
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        0x0
        -0x1
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x2
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x2
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x2
        0x0
        0x0
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Lwrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwrp;->b:Lwrl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lalyy;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    sget-object v2, Lwrp;->a:[I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 23
    .line 24
    aget v3, v2, v3

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    add-int/lit8 v3, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    and-int/lit8 v5, v3, 0x7f

    .line 36
    .line 37
    aget v5, v2, v5

    .line 38
    .line 39
    if-eq v5, v4, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    if-lt v0, v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x44

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    add-int/lit8 v3, v0, -0x3

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x25

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    if-ne v1, v3, :cond_0

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x4

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    and-int/lit8 v0, v0, 0x7f

    .line 68
    .line 69
    aget v0, v2, v0

    .line 70
    .line 71
    if-lez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v4, 0x8

    .line 75
    .line 76
    if-lt v0, v4, :cond_2

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x7

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    and-int/lit8 v0, v0, 0x7f

    .line 87
    .line 88
    aget v0, v2, v0

    .line 89
    .line 90
    if-lt v0, v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    if-nez v1, :cond_2

    .line 94
    .line 95
    :goto_0
    iget-object p0, p0, Lwrp;->b:Lwrl;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Lwrl;->a(Ljava/lang/String;)Lalyy;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 p0, 0x0

    .line 103
    :goto_1
    return-object p0
.end method
