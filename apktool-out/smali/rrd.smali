.class final Lrrd;
.super Lthi;
.source "PG"


# static fields
.field static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lthu;

    .line 4
    .line 5
    new-instance v1, Lrra;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lrra;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    new-instance v1, Lrra;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v1, v4}, Lrra;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object v1, v0, v5

    .line 22
    .line 23
    new-instance v1, Lrra;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    invoke-direct {v1, v6}, Lrra;-><init>(I)V

    .line 27
    .line 28
    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    new-instance v1, Lrra;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, v2}, Lrra;-><init>(I)V

    .line 35
    .line 36
    .line 37
    aput-object v1, v0, v4

    .line 38
    .line 39
    new-instance v1, Lrra;

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    invoke-direct {v1, v4}, Lrra;-><init>(I)V

    .line 43
    .line 44
    .line 45
    aput-object v1, v0, v6

    .line 46
    .line 47
    new-instance v1, Lrra;

    .line 48
    .line 49
    const/4 v6, 0x7

    .line 50
    invoke-direct {v1, v6}, Lrra;-><init>(I)V

    .line 51
    .line 52
    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    new-instance v1, Lrra;

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lrra;-><init>(I)V

    .line 60
    .line 61
    .line 62
    aput-object v1, v0, v4

    .line 63
    .line 64
    new-instance v1, Lrra;

    .line 65
    .line 66
    const/16 v4, 0x9

    .line 67
    .line 68
    invoke-direct {v1, v4}, Lrra;-><init>(I)V

    .line 69
    .line 70
    .line 71
    aput-object v1, v0, v6

    .line 72
    .line 73
    new-instance v1, Lrra;

    .line 74
    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    invoke-direct {v1, v6}, Lrra;-><init>(I)V

    .line 78
    .line 79
    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    new-instance v1, Lrra;

    .line 83
    .line 84
    invoke-direct {v1, v5}, Lrra;-><init>(I)V

    .line 85
    .line 86
    .line 87
    aput-object v1, v0, v4

    .line 88
    .line 89
    new-instance v1, Lrra;

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lrra;-><init>(I)V

    .line 92
    .line 93
    .line 94
    aput-object v1, v0, v6

    .line 95
    .line 96
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lrrd;->a:Ljava/util/List;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lrrd;->a:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "identity.db"

    .line 5
    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Lthi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
