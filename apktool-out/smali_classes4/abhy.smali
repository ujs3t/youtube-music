.class public final Labhy;
.super Labhx;
.source "PG"


# instance fields
.field private final a:Lapll;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Labia;Labii;Lmif;Landroid/content/SharedPreferences;Lwjo;Laawc;Ltig;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Labhx;-><init>(Labia;Labii;Lmif;Landroid/content/SharedPreferences;Lwjo;Laawc;Ltig;Lwiy;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lapll;->a:Lapll;

    .line 5
    .line 6
    iput-object p1, p0, Labhy;->a:Lapll;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Labhy;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final e(Lamyy;Lamyx;Labix;JLabeu;)V
    .locals 5

    .line 1
    if-eqz p6, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Lamyx;->c:Laplm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laplm;->a:Laplm;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Labhy;->a:Lapll;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lapll;->a:Lapll;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v2, Laplm;

    .line 25
    .line 26
    iget v1, v1, Lapll;->h:I

    .line 27
    .line 28
    iput v1, v2, Laplm;->h:I

    .line 29
    .line 30
    iget v1, v2, Laplm;->b:I

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x8

    .line 33
    .line 34
    iput v1, v2, Laplm;->b:I

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Labhy;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast v2, Lamyy;

    .line 54
    .line 55
    invoke-static {}, Lamyy;->emptyIntList()Lajlh;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v2, Lamyy;->c:Lajlh;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v2, Lamyy;

    .line 67
    .line 68
    iget-object v3, v2, Lamyy;->c:Lajlh;

    .line 69
    .line 70
    invoke-interface {v3}, Lajlh;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v2, Lamyy;->c:Lajlh;

    .line 81
    .line 82
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lapky;

    .line 97
    .line 98
    iget-object v4, v2, Lamyy;->c:Lajlh;

    .line 99
    .line 100
    iget v3, v3, Lapky;->h:I

    .line 101
    .line 102
    invoke-interface {v4, v3}, Lajlh;->j(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lamyy;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast v1, Lamyx;

    .line 122
    .line 123
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Laplm;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, Lamyx;->c:Laplm;

    .line 133
    .line 134
    iget v0, v1, Lamyx;->b:I

    .line 135
    .line 136
    or-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    iput v0, v1, Lamyx;->b:I

    .line 139
    .line 140
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lamyx;

    .line 145
    .line 146
    invoke-super/range {p0 .. p6}, Labhx;->e(Lamyy;Lamyx;Labix;JLabeu;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method
