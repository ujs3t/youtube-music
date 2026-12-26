.class final Lece;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lecf;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

.field final synthetic f:Laycz;

.field final synthetic g:Laxtf;

.field private synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lecf;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Laycz;Laxtf;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lece;->c:Lecf;

    .line 2
    .line 3
    iput-object p2, p0, Lece;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lece;->e:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 6
    .line 7
    iput-object p4, p0, Lece;->f:Laycz;

    .line 8
    .line 9
    iput-object p5, p0, Lece;->g:Laxtf;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Lece;

    .line 2
    .line 3
    iget-object v1, p0, Lece;->c:Lecf;

    .line 4
    .line 5
    iget-object v2, p0, Lece;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lece;->e:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 8
    .line 9
    iget-object v4, p0, Lece;->f:Laycz;

    .line 10
    .line 11
    iget-object v5, p0, Lece;->g:Laxtf;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lece;-><init>(Lecf;Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;Laycz;Laxtf;Laxrk;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lece;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lece;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lece;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lece;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Leaz;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lece;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Laybs;

    .line 23
    .line 24
    iget-object v3, p0, Lece;->c:Lecf;

    .line 25
    .line 26
    iget-object v1, v3, Lecf;->e:Lecp;

    .line 27
    .line 28
    invoke-virtual {v1}, Lecp;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, Lece;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lece;->e:Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;

    .line 34
    .line 35
    new-instance v4, Leaz;

    .line 36
    .line 37
    invoke-direct {v4, v6, v1}, Leaz;-><init>(Ljava/lang/String;Lapp/rive/v1/runtime/kotlin/core/ViewModel$PropertyDataType;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Laxuc;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v9, p0, Lece;->f:Laycz;

    .line 46
    .line 47
    new-instance v1, Lhvb;

    .line 48
    .line 49
    iget-object v5, p0, Lece;->g:Laxtf;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    invoke-direct/range {v1 .. v8}, Lhvb;-><init>(Laxuc;Lecf;Leaz;Laxtf;Ljava/lang/String;Laxrk;I)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Laydt;

    .line 57
    .line 58
    invoke-direct {v5, v9, v1}, Laydt;-><init>(Laycz;Laxte;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Laycv;

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    invoke-direct {v1, v5, v3, v6, v7}, Laycv;-><init>(Laybr;Lecf;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lecd;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v5, v1, v6}, Lecd;-><init>(Laybr;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Laybv;->a(Laybr;)Laybr;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v5, Ltsd;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct {v5, v1, v3, v8, v7}, Ltsd;-><init>(Laybr;Lecf;Laxrk;I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Laybn;

    .line 84
    .line 85
    sget-object v3, Laxrp;->a:Laxrp;

    .line 86
    .line 87
    const/4 v8, -0x2

    .line 88
    invoke-direct {v1, v5, v3, v8, v7}, Laybn;-><init>(Laxte;Laxro;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v6}, Lauya;->bu(Laybr;I)Laybr;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v4, p0, Lece;->h:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, p0, Lece;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput v7, p0, Lece;->b:I

    .line 100
    .line 101
    invoke-static {p1, v1, p0}, Lauxz;->R(Laybs;Laybr;Laxrk;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-eq p1, v0, :cond_2

    .line 106
    .line 107
    :goto_0
    check-cast v2, Laxuc;

    .line 108
    .line 109
    iget-boolean p1, v2, Laxuc;->a:Z

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object p0, p0, Lece;->c:Lecf;

    .line 114
    .line 115
    iget-object p0, p0, Lecf;->d:Leba;

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Leba;->b(Leaz;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 121
    .line 122
    :cond_2
    return-object v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    check-cast v2, Laxuc;

    .line 126
    .line 127
    iget-boolean v0, v2, Laxuc;->a:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object p0, p0, Lece;->c:Lecf;

    .line 132
    .line 133
    iget-object p0, p0, Lecf;->d:Leba;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Leba;->b(Leaz;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lece;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lece;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
