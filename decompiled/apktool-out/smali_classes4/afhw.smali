.class public final synthetic Lafhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Lafhz;

.field public final synthetic b:Lxux;

.field public final synthetic c:Lxsv;

.field public final synthetic d:Lasql;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lufo;


# direct methods
.method public synthetic constructor <init>(Lafhz;Lxux;Lxsv;Lasql;Ljava/lang/String;Lufo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafhw;->a:Lafhz;

    .line 5
    .line 6
    iput-object p2, p0, Lafhw;->b:Lxux;

    .line 7
    .line 8
    iput-object p3, p0, Lafhw;->c:Lxsv;

    .line 9
    .line 10
    iput-object p4, p0, Lafhw;->d:Lasql;

    .line 11
    .line 12
    iput-object p5, p0, Lafhw;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lafhw;->f:Lufo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lafhw;->b:Lxux;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string v0, "gw_ac"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lafhw;->c:Lxsv;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lafhw;->d:Lasql;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lafhw;->a:Lafhz;

    .line 19
    .line 20
    iget-object v1, v1, Lafhz;->j:Lwiy;

    .line 21
    .line 22
    sget-object v2, Langk;->d:Langk;

    .line 23
    .line 24
    const-wide/32 v3, 0x2ba4cb9

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/16 v6, 0x3f

    .line 29
    .line 30
    invoke-virtual {v1, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {p1, v0, v2, v3, v1}, Lafiz;->e(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lafhw;->f:Lufo;

    .line 39
    .line 40
    iget-object p0, p0, Lafhw;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lufo;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
