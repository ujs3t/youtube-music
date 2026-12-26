.class public final synthetic Lkjs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwb;


# instance fields
.field public final synthetic a:Lkjt;

.field public final synthetic b:Laicn;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkjt;Laicn;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkjs;->a:Lkjt;

    .line 5
    .line 6
    iput-object p2, p0, Lkjs;->b:Laicn;

    .line 7
    .line 8
    iput p3, p0, Lkjs;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lkjs;->b:Laicn;

    .line 10
    .line 11
    iget-object v0, p0, Lkjs;->a:Lkjt;

    .line 12
    .line 13
    sget-object v1, Laicn;->a:Laicn;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Laicn;

    .line 25
    .line 26
    iget-object v2, v0, Lkjt;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v3, v1, Laicn;->b:I

    .line 32
    .line 33
    or-int/lit16 v3, v3, 0x4000

    .line 34
    .line 35
    iput v3, v1, Laicn;->b:I

    .line 36
    .line 37
    iput-object v2, v1, Laicn;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v1, Laicn;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v3, v1, Laicn;->b:I

    .line 50
    .line 51
    const v4, 0x8000

    .line 52
    .line 53
    .line 54
    or-int/2addr v3, v4

    .line 55
    iput v3, v1, Laicn;->b:I

    .line 56
    .line 57
    iput-object v2, v1, Laicn;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lkjt;->h:Ljava/lang/Long;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v2, Laicn;

    .line 74
    .line 75
    iget v3, v2, Laicn;->b:I

    .line 76
    .line 77
    const/high16 v4, 0x10000

    .line 78
    .line 79
    or-int/2addr v3, v4

    .line 80
    iput v3, v2, Laicn;->b:I

    .line 81
    .line 82
    iput v1, v2, Laicn;->h:I

    .line 83
    .line 84
    :cond_0
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Laicn;

    .line 89
    .line 90
    iget v1, v0, Lkjt;->j:I

    .line 91
    .line 92
    add-int/lit8 v2, v1, -0x1

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget p0, p0, Lkjs;->c:I

    .line 98
    .line 99
    add-int/lit8 p0, p0, -0x1

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    if-eq v2, v1, :cond_1

    .line 105
    .line 106
    invoke-static {p0, p1}, Ljyo;->a(ILjava/lang/Object;)Ljyo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v2, Ljyo;

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v2, p0, p1, v1, v3}, Ljyo;-><init>(Ljava/lang/Integer;Ljava/lang/Object;ILjyp;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {p0, p1}, Ljyo;->a(ILjava/lang/Object;)Ljyo;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_0
    invoke-static {}, Lkom;->e()V

    .line 126
    .line 127
    .line 128
    iget-object p0, v0, Lkjt;->k:Llkb;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Llkb;->u(Ljyo;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :cond_4
    throw v3
.end method
