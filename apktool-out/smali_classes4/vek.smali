.class public final Lvek;
.super Lvdv;
.source "PG"


# instance fields
.field private final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lvdv;-><init>(J)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lvek;->a:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(Lavok;)Lavok;
    .locals 6

    .line 1
    iget v0, p1, Lavok;->c:I

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljya;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v2, p1, Lavok;->c:I

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lavok;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lavol;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lavol;->a:Lavol;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lavow;->a:Lavow;

    .line 38
    .line 39
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lvek;->a:Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v3, Lavow;

    .line 61
    .line 62
    iget v4, v3, Lavow;->b:I

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    or-int/2addr v4, v5

    .line 66
    iput v4, v3, Lavow;->b:I

    .line 67
    .line 68
    iput-object p0, v3, Lavow;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast p0, Lavow;

    .line 76
    .line 77
    iget v3, p0, Lavow;->b:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x2

    .line 80
    .line 81
    iput v3, p0, Lavow;->b:I

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    iput-boolean v3, p0, Lavow;->d:Z

    .line 85
    .line 86
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p0, Lavow;

    .line 94
    .line 95
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v2, Lavol;

    .line 101
    .line 102
    iput-object p0, v2, Lavol;->c:Ljava/lang/Object;

    .line 103
    .line 104
    iput v5, v2, Lavol;->b:I

    .line 105
    .line 106
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p0, Lavol;

    .line 114
    .line 115
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Ljya;->instance:Lajkz;

    .line 119
    .line 120
    check-cast p1, Lavok;

    .line 121
    .line 122
    iput-object p0, p1, Lavok;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iput v1, p1, Lavok;->c:I

    .line 125
    .line 126
    invoke-static {v0}, Lauxx;->z(Ljya;)Lavok;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string p0, "UpdateImageGraphicalSegmentMutation"

    .line 132
    .line 133
    const-string v0, "Unable to find image segment to update"

    .line 134
    .line 135
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object p1
.end method
