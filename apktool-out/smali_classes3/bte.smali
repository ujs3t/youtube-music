.class public Lbte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcdf;

.field private final c:Lcdz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbte;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcdf;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcdf;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbte;->b:Lcdf;

    .line 12
    .line 13
    sget-object p1, Lcdz;->a:Lcdz;

    .line 14
    .line 15
    iput-object p1, p0, Lbte;->c:Lcdz;

    .line 16
    .line 17
    return-void
.end method

.method private static c()V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public ky(Landroid/os/Handler;Lcmk;Lbxu;Lbuf;Lbuf;)[Lbvn;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcll;

    .line 7
    .line 8
    iget-object v3, p0, Lbte;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v3}, Lcll;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lbte;->b:Lcdf;

    .line 14
    .line 15
    iput-object v4, v1, Lcll;->d:Lcdn;

    .line 16
    .line 17
    invoke-static {}, Lbte;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lbte;->c:Lcdz;

    .line 21
    .line 22
    iput-object v5, v1, Lcll;->c:Lcdz;

    .line 23
    .line 24
    const-wide/16 v6, 0x1388

    .line 25
    .line 26
    iput-wide v6, v1, Lcll;->e:J

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    iput-boolean p0, v1, Lcll;->f:Z

    .line 30
    .line 31
    iput-object p1, v1, Lcll;->g:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p2, v1, Lcll;->h:Lcmk;

    .line 34
    .line 35
    const/16 p2, 0x32

    .line 36
    .line 37
    iput p2, v1, Lcll;->i:I

    .line 38
    .line 39
    const-wide/16 v6, 0x3a98

    .line 40
    .line 41
    iput-wide v6, v1, Lcll;->k:J

    .line 42
    .line 43
    const-wide/32 v6, 0xc350

    .line 44
    .line 45
    .line 46
    iput-wide v6, v1, Lcll;->l:J

    .line 47
    .line 48
    iget-boolean p2, v1, Lcll;->b:Z

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    xor-int/2addr p2, v2

    .line 52
    invoke-static {p2}, Lahxw;->bD(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p2, v1, Lcll;->g:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v6, v1, Lcll;->h:Lcmk;

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v6, :cond_2

    .line 65
    .line 66
    :cond_1
    move p2, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    move p2, p0

    .line 69
    :goto_1
    invoke-static {p2}, Lahxw;->bD(Z)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, v1, Lcll;->b:Z

    .line 73
    .line 74
    new-instance p2, Lclm;

    .line 75
    .line 76
    invoke-direct {p2, v1}, Lclm;-><init>(Lcll;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance p2, Lbyv;

    .line 83
    .line 84
    invoke-direct {p2, v3}, Lbyv;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lbyv;->a()Lbzb;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v2, Lbzh;

    .line 92
    .line 93
    invoke-static {}, Lbte;->c()V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v7, p1

    .line 98
    move-object v8, p3

    .line 99
    invoke-direct/range {v2 .. v9}, Lbzh;-><init>(Landroid/content/Context;Lcdn;Lcdz;ZLandroid/os/Handler;Lbxu;Lbyb;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lcii;

    .line 110
    .line 111
    invoke-direct {p2, p4, p1}, Lcii;-><init>(Lbuf;Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move p2, p0

    .line 122
    :goto_2
    const/4 p3, 0x4

    .line 123
    if-ge p2, p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcem;

    .line 126
    .line 127
    invoke-direct {p3, p5, p1}, Lcem;-><init>(Lbuf;Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 p2, p2, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    new-instance p1, Lcmq;

    .line 137
    .line 138
    invoke-direct {p1}, Lcmq;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance p1, Lccw;

    .line 145
    .line 146
    new-instance p2, Lzl;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    invoke-direct {p2, v3, p3}, Lzl;-><init>(Landroid/content/Context;[B)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p2}, Lccw;-><init>(Lzl;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    new-array p0, p0, [Lbvn;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, [Lbvn;

    .line 165
    .line 166
    return-object p0
.end method

.method public final kz(Lbvn;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lbvn;->j()I

    .line 2
    .line 3
    .line 4
    return-void
.end method
