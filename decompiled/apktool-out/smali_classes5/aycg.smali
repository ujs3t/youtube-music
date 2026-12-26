.class public final Laycg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybs;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laybs;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxuc;Laybs;Laxte;I)V
    .locals 0

    .line 1
    iput p4, p0, Laycg;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laycg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Laycg;->a:Laybs;

    .line 6
    .line 7
    iput-object p3, p0, Laycg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laybs;Lecf;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Laycg;->$cid:I

    iput-object p1, p0, Laycg;->a:Laybs;

    iput-object p2, p0, Laycg;->c:Ljava/lang/Object;

    iput-object p3, p0, Laycg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laycg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lecy;

    .line 7
    .line 8
    iget-wide v1, v0, Lecy;->a:J

    .line 9
    .line 10
    iget-object v3, p0, Laycg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lecf;

    .line 13
    .line 14
    iget-wide v3, v3, Lecf;->a:J

    .line 15
    .line 16
    invoke-static {v1, v2, v3, v4}, La;->bE(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lecy;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Laycg;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Laycg;->a:Laybs;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object p0, Laxrr;->a:Laxrr;

    .line 39
    .line 40
    if-eq p2, p0, :cond_8

    .line 41
    .line 42
    :cond_0
    sget-object p2, Laxpu;->a:Laxpu;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    instance-of v0, p2, Laycf;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v0, p2

    .line 50
    check-cast v0, Laycf;

    .line 51
    .line 52
    iget v1, v0, Laycf;->d:I

    .line 53
    .line 54
    const/high16 v2, -0x80000000

    .line 55
    .line 56
    and-int v3, v1, v2

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sub-int/2addr v1, v2

    .line 61
    iput v1, v0, Laycf;->d:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v0, Laycf;

    .line 65
    .line 66
    invoke-direct {v0, p0, p2}, Laycf;-><init>(Laycg;Laxrk;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, v0, Laycf;->b:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p2, Laxrr;->a:Laxrr;

    .line 72
    .line 73
    iget v2, v0, Laycf;->d:I

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    const/4 v4, 0x2

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    if-eq v2, v5, :cond_4

    .line 81
    .line 82
    if-eq v2, v4, :cond_3

    .line 83
    .line 84
    if-eq v2, v3, :cond_4

    .line 85
    .line 86
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_3
    iget-object p1, v0, Laycf;->a:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static {v1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Laycg;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Laxuc;

    .line 110
    .line 111
    iget-boolean v1, v1, Laxuc;->a:Z

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    iget-object p0, p0, Laycg;->a:Laybs;

    .line 116
    .line 117
    iput v5, v0, Laycf;->d:I

    .line 118
    .line 119
    invoke-interface {p0, p1, v0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, p2, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    iget-object v1, p0, Laycg;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v0, Laycf;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput v4, v0, Laycf;->d:I

    .line 131
    .line 132
    invoke-interface {v1, p1, v0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eq v1, p2, :cond_8

    .line 137
    .line 138
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    iget-object v1, p0, Laycg;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Laxuc;

    .line 149
    .line 150
    iput-boolean v5, v1, Laxuc;->a:Z

    .line 151
    .line 152
    iget-object p0, p0, Laycg;->a:Laybs;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    iput-object v1, v0, Laycf;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput v3, v0, Laycf;->d:I

    .line 158
    .line 159
    invoke-interface {p0, p1, v0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eq p0, p2, :cond_8

    .line 164
    .line 165
    :cond_7
    :goto_2
    sget-object p2, Laxpu;->a:Laxpu;

    .line 166
    .line 167
    :cond_8
    :goto_3
    return-object p2
.end method
