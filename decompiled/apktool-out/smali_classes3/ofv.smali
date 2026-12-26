.class public final Lofv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;I)V
    .locals 0

    .line 1
    iput p4, p0, Lofv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lofv;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Lofv;->b:Lavud;

    .line 9
    .line 10
    iput-object p3, p0, Lofv;->c:Lavud;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lofv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofv;->a:Lavud;

    iput-object p2, p0, Lofv;->c:Lavud;

    iput-object p3, p0, Lofv;->b:Lavud;

    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;I[S)V
    .locals 0

    .line 14
    iput p4, p0, Lofv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofv;->b:Lavud;

    iput-object p2, p0, Lofv;->a:Lavud;

    iput-object p3, p0, Lofv;->c:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lofv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lofv;->b:Lavud;

    .line 13
    .line 14
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Labvg;

    .line 19
    .line 20
    iget-object v1, p0, Lofv;->a:Lavud;

    .line 21
    .line 22
    check-cast v1, Lavua;

    .line 23
    .line 24
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lofv;->c:Lavud;

    .line 27
    .line 28
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Loog;

    .line 35
    .line 36
    new-instance v3, Ltzn;

    .line 37
    .line 38
    invoke-direct {v3, v0, v1, p0, v2}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lofv;->a:Lavud;

    .line 43
    .line 44
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/io/File;

    .line 49
    .line 50
    iget-object v1, p0, Lofv;->c:Lavud;

    .line 51
    .line 52
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Llau;

    .line 57
    .line 58
    iget-object p0, p0, Lofv;->b:Lavud;

    .line 59
    .line 60
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Loog;

    .line 65
    .line 66
    new-instance v3, Ltzn;

    .line 67
    .line 68
    invoke-direct {v3, v0, v1, p0, v2}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lofv;->a:Lavud;

    .line 73
    .line 74
    check-cast v0, Lavua;

    .line 75
    .line 76
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v1, p0, Lofv;->b:Lavud;

    .line 79
    .line 80
    check-cast v0, Landroid/content/Context;

    .line 81
    .line 82
    check-cast v1, Lavua;

    .line 83
    .line 84
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, p0, Lofv;->c:Lavud;

    .line 87
    .line 88
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lodc;

    .line 95
    .line 96
    new-instance v3, Lofr;

    .line 97
    .line 98
    invoke-direct {v3, v0, v1, p0}, Lofr;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lodc;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lofv;->c:Lavud;

    .line 103
    .line 104
    iget-object v1, p0, Lofv;->a:Lavud;

    .line 105
    .line 106
    check-cast v1, Lavua;

    .line 107
    .line 108
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object p0, p0, Lofv;->b:Lavud;

    .line 111
    .line 112
    check-cast v1, Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Loog;

    .line 123
    .line 124
    new-instance v3, Labvg;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const-string v4, "pcvmspf2"

    .line 128
    .line 129
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-direct {v3, v1, v2, p0, v0}, Labvg;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lavrw;Loog;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-object v3
.end method
