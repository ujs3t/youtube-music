.class public final Luwn;
.super Luri;
.source "PG"


# instance fields
.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Lcd;

.field public final e:Lawnu;

.field public final f:Luwh;

.field public final g:Luvf;

.field public final h:Landroid/view/View;

.field public final i:Lvhx;

.field public final j:Lwbn;

.field public final k:Lutc;

.field public final l:Luwj;

.field public m:Luea;

.field public n:Lawog;

.field public o:Lvls;

.field public final p:Lvzb;

.field private q:Lawog;


# direct methods
.method public constructor <init>(Lcd;Lawnu;Laxpa;Laxpa;Luwh;Lvhx;Lwbn;Lvzb;Lutc;Luvf;Landroid/view/View;Luwj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Luwn;->b:Laxpa;

    .line 6
    .line 7
    iput-object p4, p0, Luwn;->c:Laxpa;

    .line 8
    .line 9
    iput-object p1, p0, Luwn;->d:Lcd;

    .line 10
    .line 11
    iput-object p2, p0, Luwn;->e:Lawnu;

    .line 12
    .line 13
    iput-object p5, p0, Luwn;->f:Luwh;

    .line 14
    .line 15
    iput-object p10, p0, Luwn;->g:Luvf;

    .line 16
    .line 17
    iput-object p11, p0, Luwn;->h:Landroid/view/View;

    .line 18
    .line 19
    iput-object p6, p0, Luwn;->i:Lvhx;

    .line 20
    .line 21
    iput-object p7, p0, Luwn;->j:Lwbn;

    .line 22
    .line 23
    iput-object p8, p0, Luwn;->p:Lvzb;

    .line 24
    .line 25
    iput-object p9, p0, Luwn;->k:Lutc;

    .line 26
    .line 27
    iput-object p12, p0, Luwn;->l:Luwj;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Luwn;->q:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Luwn;->m:Luea;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Luwn;->p:Lvzb;

    .line 16
    .line 17
    invoke-virtual {v2}, Lvzb;->O()Lubu;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lubu;->f(Luea;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Luwn;->m:Luea;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Luwn;->n:Lawog;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Lawog;->dispose()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Luwn;->n:Lawog;

    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method protected final l(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Luwn;->g:Luvf;

    .line 2
    .line 3
    iget-object p1, p1, Luvf;->h:Lvgz;

    .line 4
    .line 5
    iget-object p1, p1, Lvgz;->c:Laxov;

    .line 6
    .line 7
    iget-object v0, p0, Luwn;->e:Lawnu;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lawnj;->R(Lawnu;)Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lahss;->a:Lahss;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Luvd;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Luvd;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lawnv;->E(Lawpb;)Lawog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Luwn;->q:Lawog;

    .line 31
    .line 32
    return-void
.end method
