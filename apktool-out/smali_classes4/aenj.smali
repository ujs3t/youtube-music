.class public final Laenj;
.super Landroid/database/DataSetObserver;
.source "PG"


# instance fields
.field final synthetic a:Lafje;


# direct methods
.method public constructor <init>(Lafje;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laenj;->a:Lafje;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 4

    .line 1
    iget-object p0, p0, Laenj;->a:Lafje;

    .line 2
    .line 3
    iget-object v0, p0, Lafje;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Laens;

    .line 6
    .line 7
    invoke-virtual {v0}, Laens;->a()Lapoy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lafje;->b()V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, v0, Lapoy;->h:Lajlq;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lalac;

    .line 34
    .line 35
    invoke-static {v2, p0}, Laenm;->c(Lalac;Lafje;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lafje;->e:Ljava/lang/Object;

    .line 40
    .line 41
    iget-boolean v2, v0, Lapoy;->f:Z

    .line 42
    .line 43
    xor-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lafje;->d(Z)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lanih;->c:Lanih;

    .line 49
    .line 50
    new-instance v2, Lxss;

    .line 51
    .line 52
    iget-object v0, v0, Lapoy;->i:Lajjv;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v0, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Laikt;

    .line 59
    .line 60
    iget-object v0, v1, Laikt;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Laenm;

    .line 63
    .line 64
    iget-object v0, v0, Laenm;->c:Lxsv;

    .line 65
    .line 66
    invoke-interface {v0, p0, v2, v3}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void
.end method
