.class final Lzss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcow;


# instance fields
.field private final a:Lcow;

.field private final b:Lzjv;

.field private final c:I

.field private final d:Lbjx;

.field private e:I


# direct methods
.method public constructor <init>(Lcow;Lzjv;ILbjx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lzss;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Lzss;->a:Lcow;

    .line 8
    .line 9
    iput-object p2, p0, Lzss;->b:Lzjv;

    .line 10
    .line 11
    iput p3, p0, Lzss;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Lzss;->d:Lbjx;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbjo;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lbjx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzss;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcow;->b(Lbjx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c(Lbnv;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcow;->d(Lbnv;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lbnv;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzss;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcow;->c(Lbnv;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(JIIILcov;)V
    .locals 10

    .line 1
    iget v0, p0, Lzss;->e:I

    .line 2
    .line 3
    add-int/2addr v0, p4

    .line 4
    iput v0, p0, Lzss;->e:I

    .line 5
    .line 6
    iget-object v1, p0, Lzss;->d:Lbjx;

    .line 7
    .line 8
    iget-object v1, v1, Lbjx;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lzss;->b:Lzjv;

    .line 11
    .line 12
    iget-boolean v3, v2, Lzjv;->f:Z

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-static {v1}, Lzyb;->cM(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    iget-object v3, v2, Lzjv;->d:Ljava/util/Set;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    const-wide/16 v4, 0x3e8

    .line 38
    .line 39
    div-long v4, p1, v4

    .line 40
    .line 41
    iget-object v6, v2, Lzjv;->a:Ljava/util/function/Supplier;

    .line 42
    .line 43
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iget-object v8, v2, Lzjv;->c:Ljava/util/function/Supplier;

    .line 54
    .line 55
    invoke-static {v8}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    int-to-long v8, v8

    .line 66
    add-long/2addr v6, v8

    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-gez v4, :cond_0

    .line 71
    .line 72
    iget-object v3, v2, Lzjv;->e:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Long;

    .line 79
    .line 80
    iget-boolean v3, v2, Lzjv;->g:Z

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    add-int/2addr v0, p5

    .line 87
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    int-to-long v0, v0

    .line 92
    cmp-long v0, v3, v0

    .line 93
    .line 94
    if-gtz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v2, Lzjv;->b:Ljava/util/function/Supplier;

    .line 97
    .line 98
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lzyv;

    .line 103
    .line 104
    invoke-interface {v0}, Lzyv;->G()V

    .line 105
    .line 106
    .line 107
    iput-boolean v5, v2, Lzjv;->g:Z

    .line 108
    .line 109
    sget-object v0, Lzxh;->a:Lzxh;

    .line 110
    .line 111
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget v0, p0, Lzss;->c:I

    .line 115
    .line 116
    sget-object v4, Lzxh;->a:Lzxh;

    .line 117
    .line 118
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    if-ne v0, v5, :cond_1

    .line 121
    .line 122
    iget-object v0, v2, Lzjv;->b:Ljava/util/function/Supplier;

    .line 123
    .line 124
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lzyv;

    .line 129
    .line 130
    invoke-interface {v0}, Lzyv;->e()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object v0, v2, Lzjv;->b:Ljava/util/function/Supplier;

    .line 138
    .line 139
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lzyv;

    .line 144
    .line 145
    invoke-interface {v0}, Lzyv;->aw()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    iget-object v0, p0, Lzss;->a:Lcow;

    .line 152
    .line 153
    move-wide v1, p1

    .line 154
    move v3, p3

    .line 155
    move v4, p4

    .line 156
    move v5, p5

    .line 157
    move-object/from16 v6, p6

    .line 158
    .line 159
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lbjo;IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzss;->a:Lcow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcow;->a(Lbjo;IZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
