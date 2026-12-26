.class public final Loft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;

.field private final d:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I)V
    .locals 0

    .line 1
    iput p5, p0, Loft;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loft;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Loft;->b:Lavud;

    .line 9
    .line 10
    iput-object p3, p0, Loft;->c:Lavud;

    .line 11
    .line 12
    iput-object p4, p0, Loft;->d:Lavud;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I[B)V
    .locals 0

    .line 15
    iput p5, p0, Loft;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loft;->d:Lavud;

    iput-object p2, p0, Loft;->b:Lavud;

    iput-object p3, p0, Loft;->c:Lavud;

    iput-object p4, p0, Loft;->a:Lavud;

    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I[C)V
    .locals 0

    .line 16
    iput p5, p0, Loft;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loft;->a:Lavud;

    iput-object p2, p0, Loft;->d:Lavud;

    iput-object p3, p0, Loft;->b:Lavud;

    iput-object p4, p0, Loft;->c:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Loft;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Loft;->d:Lavud;

    .line 9
    .line 10
    iget-object v1, p0, Loft;->a:Lavud;

    .line 11
    .line 12
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Loog;

    .line 21
    .line 22
    iget-object v2, p0, Loft;->b:Lavud;

    .line 23
    .line 24
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lmkf;

    .line 29
    .line 30
    iget-object p0, p0, Loft;->c:Lavud;

    .line 31
    .line 32
    check-cast p0, Lavua;

    .line 33
    .line 34
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lock;

    .line 37
    .line 38
    new-instance v2, Lacfq;

    .line 39
    .line 40
    iget-object p0, p0, Lock;->m:Locq;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Locq;->a:Locq;

    .line 45
    .line 46
    :cond_0
    iget-wide v3, p0, Locq;->c:J

    .line 47
    .line 48
    invoke-direct {v2, v1, v0, v3, v4}, Lacfq;-><init>(Lavrw;Loog;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Loft;->a:Lavud;

    .line 53
    .line 54
    check-cast v0, Lavua;

    .line 55
    .line 56
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, p0, Loft;->c:Lavud;

    .line 59
    .line 60
    iget-object v2, p0, Loft;->b:Lavud;

    .line 61
    .line 62
    iget-object p0, p0, Loft;->d:Lavud;

    .line 63
    .line 64
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v0, Lock;

    .line 77
    .line 78
    new-instance v2, Lofl;

    .line 79
    .line 80
    iget-object p0, v0, Lock;->m:Locq;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    sget-object p0, Locq;->a:Locq;

    .line 85
    .line 86
    :cond_2
    iget-boolean v6, p0, Locq;->b:Z

    .line 87
    .line 88
    iget-object p0, v0, Lock;->m:Locq;

    .line 89
    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    sget-object p0, Locq;->a:Locq;

    .line 93
    .line 94
    :cond_3
    iget-wide v7, p0, Locq;->d:J

    .line 95
    .line 96
    iget-boolean p0, v0, Lock;->f:Z

    .line 97
    .line 98
    iget-boolean p0, v0, Lock;->z:Z

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lofl;-><init>(Lavrw;Lavrw;Lavrw;ZJ)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v0, p0, Loft;->a:Lavud;

    .line 105
    .line 106
    check-cast v0, Lavua;

    .line 107
    .line 108
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, p0, Loft;->b:Lavud;

    .line 111
    .line 112
    check-cast v0, Landroid/content/Context;

    .line 113
    .line 114
    check-cast v1, Lavua;

    .line 115
    .line 116
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v2, p0, Loft;->c:Lavud;

    .line 119
    .line 120
    check-cast v1, Lock;

    .line 121
    .line 122
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Loog;

    .line 127
    .line 128
    iget-object p0, p0, Loft;->d:Lavud;

    .line 129
    .line 130
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Loog;

    .line 135
    .line 136
    new-instance v2, Lofs;

    .line 137
    .line 138
    invoke-direct {v2, v0, v1, v3, p0}, Lofs;-><init>(Landroid/content/Context;Lock;Loog;Loog;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-object v2
.end method
