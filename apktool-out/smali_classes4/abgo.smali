.class public final synthetic Labgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lbpz;

.field public final synthetic b:Laauw;

.field public final synthetic c:Z

.field public final synthetic d:Lzxf;

.field public final synthetic e:Lyqb;

.field public final synthetic f:Lwiy;


# direct methods
.method public synthetic constructor <init>(Lbpz;Laauw;ZLyqb;Lzxf;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgo;->a:Lbpz;

    .line 5
    .line 6
    iput-object p2, p0, Labgo;->b:Laauw;

    .line 7
    .line 8
    iput-boolean p3, p0, Labgo;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Labgo;->e:Lyqb;

    .line 11
    .line 12
    iput-object p5, p0, Labgo;->d:Lzxf;

    .line 13
    .line 14
    iput-object p6, p0, Labgo;->f:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v2, Labgs;

    .line 2
    .line 3
    iget-object v0, p0, Labgo;->a:Lbpz;

    .line 4
    .line 5
    invoke-direct {v2, v0}, Labgs;-><init>(Lbpz;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labgo;->b:Laauw;

    .line 9
    .line 10
    invoke-interface {v0}, Laauw;->i()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v8, p0, Labgo;->c:Z

    .line 25
    .line 26
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Labee;

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v5, 0x4

    .line 38
    :goto_1
    iget-object v6, p0, Labgo;->d:Lzxf;

    .line 39
    .line 40
    iget-object v3, p0, Labgo;->e:Lyqb;

    .line 41
    .line 42
    new-instance v0, Ljzb;

    .line 43
    .line 44
    iget-object v4, v1, Labee;->b:Lbpy;

    .line 45
    .line 46
    new-instance v4, Ljzl;

    .line 47
    .line 48
    const-string v9, "Offline"

    .line 49
    .line 50
    invoke-direct {v4, v9}, Ljzl;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lyqb;->a(Lbpz;)Lbpz;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct/range {v0 .. v6}, Ljzb;-><init>(Ljyy;Lbpz;Lbpz;Lbpx;ILzwo;)V

    .line 59
    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Labgo;->f:Lwiy;

    .line 64
    .line 65
    new-instance v3, Labgq;

    .line 66
    .line 67
    invoke-direct {v3, v1, v0, v2}, Labgq;-><init>(Labee;Lbpz;Lwiy;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object v3, v0

    .line 72
    :goto_2
    move-object v2, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    return-object v3
.end method
