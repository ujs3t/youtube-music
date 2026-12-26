.class public final enum Likk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Likk;

.field public static final enum b:Likk;

.field public static final enum c:Likk;

.field public static final enum d:Likk;

.field public static final e:Lahnj;

.field private static final synthetic g:[Likk;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v1, Likk;

    .line 2
    .line 3
    const-string v0, "STATE_INDIFFERENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Likk;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Likk;->a:Likk;

    .line 10
    .line 11
    new-instance v3, Likk;

    .line 12
    .line 13
    const-string v0, "STATE_LIKED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v0, v4, v4}, Likk;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v3, Likk;->b:Likk;

    .line 20
    .line 21
    new-instance v5, Likk;

    .line 22
    .line 23
    const-string v0, "STATE_DISLIKED"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v0, v6, v6}, Likk;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v5, Likk;->c:Likk;

    .line 30
    .line 31
    new-instance v7, Likk;

    .line 32
    .line 33
    const-string v0, "STATE_HIDDEN"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v7, v0, v8, v8}, Likk;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v7, Likk;->d:Likk;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [Likk;

    .line 43
    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    aput-object v3, v0, v4

    .line 47
    .line 48
    aput-object v5, v0, v6

    .line 49
    .line 50
    aput-object v7, v0, v8

    .line 51
    .line 52
    sput-object v0, Likk;->g:[Likk;

    .line 53
    .line 54
    iget v0, v7, Likk;->f:I

    .line 55
    .line 56
    iget v2, v5, Likk;->f:I

    .line 57
    .line 58
    iget v4, v3, Likk;->f:I

    .line 59
    .line 60
    iget v6, v1, Likk;->f:I

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v9, v6

    .line 79
    move-object v6, v0

    .line 80
    move-object v0, v9

    .line 81
    move-object v9, v4

    .line 82
    move-object v4, v2

    .line 83
    move-object v2, v9

    .line 84
    invoke-static/range {v0 .. v7}, Lahnj;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Likk;->e:Lahnj;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Likk;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Likk;
    .locals 1

    .line 1
    sget-object v0, Likk;->g:[Likk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Likk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Likk;

    .line 8
    .line 9
    return-object v0
.end method
