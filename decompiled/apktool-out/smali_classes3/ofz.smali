.class public final Lofz;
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

.field private final e:Lavud;

.field private final f:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;I)V
    .locals 0

    .line 1
    iput p7, p0, Lofz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lofz;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Lofz;->b:Lavud;

    .line 9
    .line 10
    iput-object p3, p0, Lofz;->c:Lavud;

    .line 11
    .line 12
    iput-object p4, p0, Lofz;->d:Lavud;

    .line 13
    .line 14
    iput-object p5, p0, Lofz;->e:Lavud;

    .line 15
    .line 16
    iput-object p6, p0, Lofz;->f:Lavud;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;I[B)V
    .locals 0

    .line 19
    iput p7, p0, Lofz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofz;->a:Lavud;

    iput-object p2, p0, Lofz;->e:Lavud;

    iput-object p3, p0, Lofz;->b:Lavud;

    iput-object p4, p0, Lofz;->d:Lavud;

    iput-object p5, p0, Lofz;->c:Lavud;

    iput-object p6, p0, Lofz;->f:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lofz;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lofz;->a:Lavud;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lacfq;

    .line 12
    .line 13
    iget-object v0, p0, Lofz;->e:Lavud;

    .line 14
    .line 15
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Laart;

    .line 20
    .line 21
    iget-object v0, p0, Lofz;->b:Lavud;

    .line 22
    .line 23
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ltzn;

    .line 28
    .line 29
    iget-object v0, p0, Lofz;->d:Lavud;

    .line 30
    .line 31
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Loog;

    .line 36
    .line 37
    iget-object v0, p0, Lofz;->c:Lavud;

    .line 38
    .line 39
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Locu;

    .line 44
    .line 45
    iget-object p0, p0, Lofz;->f:Lavud;

    .line 46
    .line 47
    check-cast p0, Lavua;

    .line 48
    .line 49
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lock;

    .line 52
    .line 53
    new-instance v0, Lofq;

    .line 54
    .line 55
    iget-object v6, p0, Lock;->m:Locq;

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    sget-object v6, Locq;->a:Locq;

    .line 60
    .line 61
    :cond_0
    iget-boolean v6, v6, Locq;->e:Z

    .line 62
    .line 63
    iget-object p0, p0, Lock;->m:Locq;

    .line 64
    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    sget-object v7, Locq;->a:Locq;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v7, p0

    .line 71
    :goto_0
    iget-wide v7, v7, Locq;->f:J

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    sget-object p0, Locq;->a:Locq;

    .line 76
    .line 77
    :cond_2
    iget-wide v9, p0, Locq;->g:J

    .line 78
    .line 79
    invoke-direct/range {v0 .. v10}, Lofq;-><init>(Lacfq;Laart;Ltzn;Loog;Locu;ZJJ)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Llea;

    .line 88
    .line 89
    iget-object v0, p0, Lofz;->b:Lavud;

    .line 90
    .line 91
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ltzn;

    .line 96
    .line 97
    iget-object v0, p0, Lofz;->c:Lavud;

    .line 98
    .line 99
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lacfq;

    .line 104
    .line 105
    iget-object v0, p0, Lofz;->d:Lavud;

    .line 106
    .line 107
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Loog;

    .line 112
    .line 113
    iget-object v0, p0, Lofz;->e:Lavud;

    .line 114
    .line 115
    check-cast v0, Lavua;

    .line 116
    .line 117
    iget-object v11, v0, Lavua;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p0, p0, Lofz;->f:Lavud;

    .line 120
    .line 121
    check-cast v11, Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    check-cast p0, Lavua;

    .line 124
    .line 125
    iget-object v12, p0, Lavua;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v12, Lock;

    .line 128
    .line 129
    new-instance v0, Laart;

    .line 130
    .line 131
    move-object v6, v0

    .line 132
    invoke-direct/range {v6 .. v12}, Laart;-><init>(Llea;Ltzn;Lacfq;Loog;Ljava/util/concurrent/ExecutorService;Lock;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-object v0
.end method
