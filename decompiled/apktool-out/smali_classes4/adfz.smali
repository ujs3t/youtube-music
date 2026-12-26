.class public final Ladfz;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/content/Context;

.field final synthetic b:I

.field final synthetic c:Laypa;


# direct methods
.method public constructor <init>(Laypa;Landroid/content/Context;ILaxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Ladfz;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ladfz;->c:Laypa;

    .line 4
    .line 5
    iput-object p2, p0, Ladfz;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput p3, p0, Ladfz;->b:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laypa;Landroid/content/Context;ILaxrk;I[B)V
    .locals 0

    .line 14
    iput p5, p0, Ladfz;->$cid:I

    iput-object p1, p0, Ladfz;->c:Laypa;

    iput-object p2, p0, Ladfz;->a:Landroid/content/Context;

    iput p3, p0, Ladfz;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    iget p1, p0, Ladfz;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ladfz;

    .line 6
    .line 7
    iget-object v1, p0, Ladfz;->c:Laypa;

    .line 8
    .line 9
    iget-object v2, p0, Ladfz;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget v3, p0, Ladfz;->b:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Ladfz;-><init>(Laypa;Landroid/content/Context;ILaxrk;I[B)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, p2

    .line 21
    new-instance v0, Ladfz;

    .line 22
    .line 23
    iget-object v1, p0, Ladfz;->c:Laypa;

    .line 24
    .line 25
    iget-object v2, p0, Ladfz;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget v3, p0, Ladfz;->b:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Ladfz;-><init>(Laypa;Landroid/content/Context;ILaxrk;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ladfz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Ladfz;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget p0, p0, Ladfz;->b:I

    .line 11
    .line 12
    invoke-static {p1, p0}, Laypa;->H(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    :catch_1
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ladfz;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v0, p0, Ladfz;->b:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    iget-object p0, p0, Ladfz;->c:Laypa;

    .line 40
    .line 41
    int-to-long v2, v0

    .line 42
    iget-object p0, p0, Laypa;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v4, p0

    .line 45
    check-cast v4, Ladgf;

    .line 46
    .line 47
    invoke-virtual {v4, v2, v3}, Ladgf;->a(J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_6

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    :try_start_1
    new-instance v6, Landroid/util/TypedValue;

    .line 55
    .line 56
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0, v6, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v6, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const-string v8, ".xml"

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr v7, v0

    .line 81
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v6 .. v11}, Laxuh;->F(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 88
    .line 89
    .line 90
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 91
    if-eq p1, v5, :cond_3

    .line 92
    .line 93
    :cond_2
    move v5, v1

    .line 94
    :catch_2
    :cond_3
    iget-object p1, v4, Ladgf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    monitor-enter p1

    .line 101
    :try_start_2
    move-object v0, p0

    .line 102
    check-cast v0, Ladgf;

    .line 103
    .line 104
    iget-object v0, v0, Ladgf;->b:[Layqh;

    .line 105
    .line 106
    array-length v4, v0

    .line 107
    :goto_0
    if-ge v1, v4, :cond_5

    .line 108
    .line 109
    aget-object v6, v0, v1

    .line 110
    .line 111
    iget-wide v7, v6, Layqh;->a:J

    .line 112
    .line 113
    cmp-long v7, v7, v2

    .line 114
    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    iget-object v5, v6, Layqh;->b:Ljava/lang/Object;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance v1, Layqh;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v5}, Layqh;-><init>(JLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v2, p0

    .line 129
    check-cast v2, Ladgf;

    .line 130
    .line 131
    invoke-virtual {v2, v0, v1}, Ladgf;->c([Layqh;Layqh;)[Layqh;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast p0, Ladgf;

    .line 136
    .line 137
    iput-object v0, p0, Ladgf;->b:[Layqh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    :goto_1
    monitor-exit p1

    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    monitor-exit p1

    .line 144
    throw p0

    .line 145
    :cond_6
    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ladfz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxi;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Ladfz;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ladfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Laxxi;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Ladfz;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ladfz;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
