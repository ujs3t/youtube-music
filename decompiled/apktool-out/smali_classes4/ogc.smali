.class public final Logc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;

.field private final d:Lavud;

.field private final e:Lavud;

.field private final f:Lavud;

.field private final g:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Logc;->a:Lavud;

    .line 5
    .line 6
    iput-object p2, p0, Logc;->b:Lavud;

    .line 7
    .line 8
    iput-object p3, p0, Logc;->c:Lavud;

    .line 9
    .line 10
    iput-object p4, p0, Logc;->d:Lavud;

    .line 11
    .line 12
    iput-object p5, p0, Logc;->e:Lavud;

    .line 13
    .line 14
    iput-object p6, p0, Logc;->f:Lavud;

    .line 15
    .line 16
    iput-object p7, p0, Logc;->g:Lavud;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Logc;->a:Lavud;

    .line 2
    .line 3
    check-cast v0, Lavua;

    .line 4
    .line 5
    iget-object v3, v0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Logc;->b:Lavud;

    .line 8
    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, p0, Logc;->c:Lavud;

    .line 16
    .line 17
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ltzn;

    .line 22
    .line 23
    iget-object v0, p0, Logc;->d:Lavud;

    .line 24
    .line 25
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Loog;

    .line 30
    .line 31
    iget-object v0, p0, Logc;->e:Lavud;

    .line 32
    .line 33
    check-cast v0, Lavua;

    .line 34
    .line 35
    iget-object v7, v0, Lavua;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Logc;->f:Lavud;

    .line 38
    .line 39
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ltzn;

    .line 46
    .line 47
    iget-object p0, p0, Logc;->g:Lavud;

    .line 48
    .line 49
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lldj;

    .line 54
    .line 55
    new-instance v2, Laart;

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Laart;-><init>(Landroid/content/Context;Lavrw;Ltzn;Loog;Ljava/util/concurrent/ExecutorService;Ltzn;Lldj;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method
