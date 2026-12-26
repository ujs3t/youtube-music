.class public final Ladlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;
.implements Ladsb;


# instance fields
.field public final a:Lawof;

.field public final b:Laxol;

.field public final c:Lafvf;

.field public final d:Ladln;

.field public final e:Ladtb;

.field public f:Ljava/lang/String;

.field public g:Lapvq;

.field public h:Landroid/view/ViewGroup;

.field public final i:Ladji;

.field private j:Lawog;

.field private final k:Ladnc;


# direct methods
.method public constructor <init>(Lafvf;Ladnc;Ladln;Ladji;Ladtb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladlo;->a:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ladlo;->j:Lawog;

    .line 13
    .line 14
    new-instance v0, Laxol;

    .line 15
    .line 16
    invoke-direct {v0}, Laxol;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ladlo;->b:Laxol;

    .line 20
    .line 21
    iput-object p1, p0, Ladlo;->c:Lafvf;

    .line 22
    .line 23
    iput-object p2, p0, Ladlo;->k:Ladnc;

    .line 24
    .line 25
    iput-object p3, p0, Ladlo;->d:Ladln;

    .line 26
    .line 27
    iput-object p4, p0, Ladlo;->i:Ladji;

    .line 28
    .line 29
    iput-object p5, p0, Ladlo;->e:Ladtb;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfs;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ladlo;->j:Lawog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ladlo;->j:Lawog;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Ladlo;->e:Ladtb;

    .line 14
    .line 15
    invoke-virtual {p1}, Ladtb;->aH()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ladlo;->i:Ladji;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ladji;->i(Ladsb;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final synthetic e(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladlo;->c:Lafvf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafvf;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ladlo;->b:Laxol;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laxol;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladlo;->b:Laxol;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxol;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladlo;->c:Lafvf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafvf;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ladlo;->a:Lawof;

    .line 7
    .line 8
    invoke-virtual {v0}, Lawof;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ladlo;->b:Laxol;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laxol;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ladlo;->f:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Ladlo;->g:Lapvq;

    .line 22
    .line 23
    iput-object v0, p0, Ladlo;->h:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public final synthetic jC(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kq(Lbfs;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladlo;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lh(Lbfs;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ladlo;->j:Lawog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {p1}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Ladlo;->k:Ladnc;

    .line 11
    .line 12
    new-instance v0, Ladkh;

    .line 13
    .line 14
    const/16 v1, 0x13

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ladkh;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ladkg;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v1, v2}, Ladkg;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Ladnc;->an:Laxol;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ladlo;->j:Lawog;

    .line 32
    .line 33
    return-void
.end method
