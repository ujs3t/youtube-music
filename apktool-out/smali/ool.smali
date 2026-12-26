.class public final Lool;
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
    iput p7, p0, Lool;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lool;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Lool;->b:Lavud;

    .line 9
    .line 10
    iput-object p3, p0, Lool;->c:Lavud;

    .line 11
    .line 12
    iput-object p4, p0, Lool;->d:Lavud;

    .line 13
    .line 14
    iput-object p5, p0, Lool;->e:Lavud;

    .line 15
    .line 16
    iput-object p6, p0, Lool;->f:Lavud;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;I[B)V
    .locals 0

    .line 19
    iput p7, p0, Lool;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lool;->d:Lavud;

    iput-object p2, p0, Lool;->a:Lavud;

    iput-object p3, p0, Lool;->f:Lavud;

    iput-object p4, p0, Lool;->b:Lavud;

    iput-object p5, p0, Lool;->e:Lavud;

    iput-object p6, p0, Lool;->c:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lool;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lool;->d:Lavud;

    .line 6
    .line 7
    check-cast v0, Lavua;

    .line 8
    .line 9
    iget-object v3, v0, Lavua;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lool;->a:Lavud;

    .line 12
    .line 13
    check-cast v3, Lfwb;

    .line 14
    .line 15
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Loem;

    .line 20
    .line 21
    iget-object v0, p0, Lool;->f:Lavud;

    .line 22
    .line 23
    check-cast v0, Lavua;

    .line 24
    .line 25
    iget-object v5, v0, Lavua;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v1, p0, Lool;->b:Lavud;

    .line 28
    .line 29
    check-cast v5, Loct;

    .line 30
    .line 31
    check-cast v1, Lavua;

    .line 32
    .line 33
    iget-object v6, v1, Lavua;->b:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p0, Lool;->e:Lavud;

    .line 36
    .line 37
    check-cast v6, Landroid/content/Context;

    .line 38
    .line 39
    check-cast v1, Lavua;

    .line 40
    .line 41
    iget-object v7, v1, Lavua;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lool;->c:Lavud;

    .line 44
    .line 45
    check-cast v7, Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Loog;

    .line 52
    .line 53
    new-instance v2, Lofc;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, Lofc;-><init>(Lfwb;Loem;Loct;Landroid/content/Context;Ljava/util/Map;Loog;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lool;->a:Lavud;

    .line 60
    .line 61
    check-cast v0, Looh;

    .line 62
    .line 63
    invoke-virtual {v0}, Looh;->b()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lool;->b:Lavud;

    .line 67
    .line 68
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Loog;

    .line 73
    .line 74
    iget-object v1, p0, Lool;->c:Lavud;

    .line 75
    .line 76
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lthd;

    .line 81
    .line 82
    iget-object v2, p0, Lool;->d:Lavud;

    .line 83
    .line 84
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lqvn;

    .line 89
    .line 90
    iget-object v2, p0, Lool;->e:Lavud;

    .line 91
    .line 92
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    iget-object p0, p0, Lool;->f:Lavud;

    .line 99
    .line 100
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lokf;

    .line 105
    .line 106
    new-instance v2, Lonl;

    .line 107
    .line 108
    invoke-direct {v2, v0, v1, v3, v4}, Lonl;-><init>(Loog;Lthd;Lqvn;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v2
.end method
