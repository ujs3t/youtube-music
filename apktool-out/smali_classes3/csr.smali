.class final Lcsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcou;


# instance fields
.field private final a:J

.field private final b:[Lcss;

.field private final c:I


# direct methods
.method public constructor <init>(J[Lcss;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcsr;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcsr;->b:[Lcss;

    .line 7
    .line 8
    iput p4, p0, Lcsr;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcsr;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcsr;->e(JI)Lcok;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(JI)Lcok;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcsr;->b:[Lcss;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    move/from16 v6, p3

    .line 12
    .line 13
    if-eq v6, v5, :cond_0

    .line 14
    .line 15
    move v7, v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v6, v0, Lcsr;->c:I

    .line 18
    .line 19
    move v7, v5

    .line 20
    :goto_0
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eq v6, v5, :cond_2

    .line 26
    .line 27
    aget-object v6, v3, v6

    .line 28
    .line 29
    iget-object v6, v6, Lcss;->b:Lcta;

    .line 30
    .line 31
    invoke-static {v6, v1, v2}, Lcst;->h(Lcta;J)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    if-eq v12, v5, :cond_1

    .line 36
    .line 37
    iget-object v13, v6, Lcta;->f:[J

    .line 38
    .line 39
    aget-wide v14, v13, v12

    .line 40
    .line 41
    iget-object v8, v6, Lcta;->c:[J

    .line 42
    .line 43
    aget-wide v16, v8, v12

    .line 44
    .line 45
    cmp-long v9, v14, v1

    .line 46
    .line 47
    if-gez v9, :cond_3

    .line 48
    .line 49
    iget v9, v6, Lcta;->b:I

    .line 50
    .line 51
    add-int/2addr v9, v5

    .line 52
    if-ge v12, v9, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6, v1, v2}, Lcta;->b(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v1, v5, :cond_3

    .line 59
    .line 60
    if-eq v1, v12, :cond_3

    .line 61
    .line 62
    aget-wide v12, v13, v1

    .line 63
    .line 64
    aget-wide v1, v8, v1

    .line 65
    .line 66
    move-wide v8, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v0, Lcok;

    .line 69
    .line 70
    sget-object v1, Lcon;->a:Lcon;

    .line 71
    .line 72
    invoke-direct {v0, v1, v1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const-wide v16, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    move-wide v14, v1

    .line 82
    :cond_3
    move-wide v12, v10

    .line 83
    const-wide/16 v8, -0x1

    .line 84
    .line 85
    :goto_1
    move-wide/from16 v1, v16

    .line 86
    .line 87
    if-ne v7, v5, :cond_5

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_2
    if-ge v5, v4, :cond_5

    .line 91
    .line 92
    iget v6, v0, Lcsr;->c:I

    .line 93
    .line 94
    if-eq v5, v6, :cond_4

    .line 95
    .line 96
    aget-object v6, v3, v5

    .line 97
    .line 98
    iget-object v6, v6, Lcss;->b:Lcta;

    .line 99
    .line 100
    invoke-static {v6, v14, v15, v1, v2}, Lcst;->i(Lcta;JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    cmp-long v7, v12, v10

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    invoke-static {v6, v12, v13, v8, v9}, Lcst;->i(Lcta;JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    new-instance v3, Lcon;

    .line 116
    .line 117
    invoke-direct {v3, v14, v15, v1, v2}, Lcon;-><init>(JJ)V

    .line 118
    .line 119
    .line 120
    cmp-long v0, v12, v10

    .line 121
    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    new-instance v0, Lcok;

    .line 125
    .line 126
    invoke-direct {v0, v3, v3}, Lcok;-><init>(Lcon;Lcon;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    new-instance v1, Lcon;

    .line 131
    .line 132
    invoke-direct {v1, v12, v13, v8, v9}, Lcon;-><init>(JJ)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcok;

    .line 136
    .line 137
    invoke-direct {v0, v3, v1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    return-object v0
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
