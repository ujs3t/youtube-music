.class public final Loco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;

.field public d:Loct;

.field private e:Lfwb;

.field private final f:Lafty;

.field private final g:Laftk;


# direct methods
.method public constructor <init>(Lafty;Laftk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loco;->f:Lafty;

    .line 5
    .line 6
    iput-object p2, p0, Loco;->g:Laftk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lfwb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loco;->e:Lfwb;

    .line 5
    .line 6
    return-void
.end method

.method public final b()Lpzf;
    .locals 8

    .line 1
    iget-object v0, p0, Loco;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loco;->c:Ljava/util/Map;

    .line 9
    .line 10
    const-class v1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Loco;->e:Lfwb;

    .line 16
    .line 17
    const-class v1, Lfwb;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loco;->d:Loct;

    .line 23
    .line 24
    const-class v1, Loct;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lpzf;

    .line 30
    .line 31
    iget-object v1, p0, Loco;->f:Lafty;

    .line 32
    .line 33
    iget-object v2, p0, Loco;->g:Laftk;

    .line 34
    .line 35
    iget-object v3, p0, Loco;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v4, p0, Loco;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Loco;->c:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v6, p0, Loco;->e:Lfwb;

    .line 42
    .line 43
    iget-object v7, p0, Loco;->d:Loct;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lpzf;-><init>(Lafty;Laftk;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lfwb;Loct;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
