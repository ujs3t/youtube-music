.class public final synthetic Lacag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laazb;Lwof;I)V
    .locals 0

    .line 1
    iput p3, p0, Lacag;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacag;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lacag;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lacag;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacag;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacag;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lacag;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p1, p0, Lacag;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Laexb;

    .line 24
    .line 25
    iget-wide v0, p1, Laexb;->Q:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long p1, v0, v2

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lacag;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    check-cast p0, Lawnu;

    .line 38
    .line 39
    invoke-static {v0, v1, p1, p0}, Lawmz;->ac(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    check-cast p1, Lwqj;

    .line 54
    .line 55
    iget-object v0, p1, Lwqj;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lwro;->c(Ljava/lang/String;)Lwrj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lwrj;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Laayv;->e()Laayu;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v1}, Laayu;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, v0, Lwrj;->b:I

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Laayu;->c(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Laayw;->a(Lwqj;)Laayw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v2, Laayu;->a:Laayw;

    .line 80
    .line 81
    iget-object v0, p0, Lacag;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Laazb;

    .line 84
    .line 85
    iget-boolean v1, v0, Laazb;->g:Z

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p1, Lwqj;->c:Lwqb;

    .line 90
    .line 91
    instance-of v3, v1, Lapts;

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lacag;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lapts;

    .line 98
    .line 99
    new-instance v3, Labnh;

    .line 100
    .line 101
    invoke-direct {v3, p1}, Labnh;-><init>(Lwqj;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Laazb;->k(Lapts;)Laptq;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p0}, Laptq;->b(Lwqf;)Lapts;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iput-object p0, v3, Labnh;->b:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v3}, Labnh;->b()Lwqj;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_3
    iput-object p1, v2, Laayu;->b:Lwqj;

    .line 119
    .line 120
    invoke-virtual {v2}, Laayu;->a()Laayv;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-object v0, p0, Lacag;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Labyi;

    .line 128
    .line 129
    iget-object v0, v0, Labyi;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lacah;

    .line 132
    .line 133
    iget-object v0, v0, Lacah;->B:Lachc;

    .line 134
    .line 135
    check-cast p1, Lacis;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lachc;->aX()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p1, Lacis;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object p0, p0, Lacag;->b:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {p0}, Lacqg;->r()Lacqz;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object v0, p1, Lacis;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lacqz;->a(Ljava/lang/String;)Laddu;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    :cond_5
    invoke-static {v1, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_0
    return-object p0
.end method
