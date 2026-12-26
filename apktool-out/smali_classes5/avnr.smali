.class public final enum Lavnr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lajld;


# static fields
.field public static final enum a:Lavnr;

.field public static final enum b:Lavnr;

.field public static final enum c:Lavnr;

.field public static final enum d:Lavnr;

.field public static final enum e:Lavnr;

.field public static final enum f:Lavnr;

.field public static final enum g:Lavnr;

.field public static final enum h:Lavnr;

.field private static final synthetic i:[Lavnr;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lavnr;

    .line 2
    .line 3
    const-string v1, "SEGMENT_TAG_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lavnr;->a:Lavnr;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    new-array v1, v1, [Lavnr;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lavnr;

    .line 18
    .line 19
    const-string v2, "INVALID_SOURCE"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v3}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lavnr;->b:Lavnr;

    .line 26
    .line 27
    aput-object v0, v1, v3

    .line 28
    .line 29
    new-instance v0, Lavnr;

    .line 30
    .line 31
    const-string v2, "NOT_FOR_UPLOAD"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v0, v2, v3, v3}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lavnr;->c:Lavnr;

    .line 38
    .line 39
    aput-object v0, v1, v3

    .line 40
    .line 41
    new-instance v0, Lavnr;

    .line 42
    .line 43
    const-string v2, "SKIPPED_TRANSCODE_SOURCE"

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v0, v2, v3, v3}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lavnr;->d:Lavnr;

    .line 50
    .line 51
    aput-object v0, v1, v3

    .line 52
    .line 53
    new-instance v0, Lavnr;

    .line 54
    .line 55
    const-string v2, "NOT_SHOW_IN_TIMELINE"

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v0, v2, v3, v3}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lavnr;->e:Lavnr;

    .line 62
    .line 63
    aput-object v0, v1, v3

    .line 64
    .line 65
    new-instance v0, Lavnr;

    .line 66
    .line 67
    const-string v2, "INVALID_SOURCE_UNSUPPORTED"

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v0, v2, v3, v3}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lavnr;->f:Lavnr;

    .line 74
    .line 75
    aput-object v0, v1, v3

    .line 76
    .line 77
    new-instance v0, Lavnr;

    .line 78
    .line 79
    const-string v2, "UNFILLED_SOURCE"

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    invoke-direct {v0, v2, v3, v3}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lavnr;->g:Lavnr;

    .line 86
    .line 87
    aput-object v0, v1, v3

    .line 88
    .line 89
    new-instance v0, Lavnr;

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    const-string v3, "UNRECOGNIZED"

    .line 93
    .line 94
    const/4 v4, 0x7

    .line 95
    invoke-direct {v0, v3, v4, v2}, Lavnr;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lavnr;->h:Lavnr;

    .line 99
    .line 100
    aput-object v0, v1, v4

    .line 101
    .line 102
    sput-object v1, Lavnr;->i:[Lavnr;

    .line 103
    .line 104
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lavnr;->j:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lavnr;
    .locals 1

    .line 1
    sget-object v0, Lavnr;->i:[Lavnr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lavnr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lavnr;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, Lavnr;->h:Lavnr;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lajlr;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lavnr;->j:I

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lavnr;->j:I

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
