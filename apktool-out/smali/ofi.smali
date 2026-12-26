.class public final Lofi;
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
    iput p5, p0, Lofi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lofi;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Lofi;->b:Lavud;

    .line 9
    .line 10
    iput-object p3, p0, Lofi;->c:Lavud;

    .line 11
    .line 12
    iput-object p4, p0, Lofi;->d:Lavud;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I[B)V
    .locals 0

    .line 15
    iput p5, p0, Lofi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofi;->c:Lavud;

    iput-object p2, p0, Lofi;->a:Lavud;

    iput-object p3, p0, Lofi;->d:Lavud;

    iput-object p4, p0, Lofi;->b:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lofi;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lofi;->c:Lavud;

    .line 6
    .line 7
    check-cast v0, Lavua;

    .line 8
    .line 9
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v1, p0, Lofi;->a:Lavud;

    .line 12
    .line 13
    check-cast v0, Lfwb;

    .line 14
    .line 15
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Loem;

    .line 20
    .line 21
    iget-object v2, p0, Lofi;->d:Lavud;

    .line 22
    .line 23
    check-cast v2, Lavua;

    .line 24
    .line 25
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p0, Lofi;->b:Lavud;

    .line 28
    .line 29
    check-cast v2, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Loog;

    .line 36
    .line 37
    new-instance v3, Loey;

    .line 38
    .line 39
    invoke-direct {v3, v0, v1, v2, p0}, Loey;-><init>(Lfwb;Loem;Ljava/util/Map;Loog;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lofi;->a:Lavud;

    .line 44
    .line 45
    check-cast v0, Lavua;

    .line 46
    .line 47
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v1, p0, Lofi;->b:Lavud;

    .line 50
    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Loog;

    .line 58
    .line 59
    iget-object v2, p0, Lofi;->c:Lavud;

    .line 60
    .line 61
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lodv;

    .line 66
    .line 67
    iget-object p0, p0, Lofi;->d:Lavud;

    .line 68
    .line 69
    check-cast p0, Lavua;

    .line 70
    .line 71
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lock;

    .line 74
    .line 75
    new-instance v3, Labeq;

    .line 76
    .line 77
    invoke-direct {v3, v0, v1, v2, p0}, Labeq;-><init>(Landroid/content/Context;Loog;Lodv;Lock;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v3
.end method
