.class final Lbzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxy;


# instance fields
.field final synthetic a:Lbzh;


# direct methods
.method public constructor <init>(Lbzh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbst;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbzg;->a:Lbzh;

    .line 8
    .line 9
    iget-object v0, v0, Lbzh;->p:Laal;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Laal;->f(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 17
    .line 18
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lpk;->B(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lbnr;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 9
    .line 10
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lpk;->C(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    iget-object p0, p0, Lcdx;->F:Lqff;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqff;->S()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    iget-object p0, p0, Lcdx;->F:Lqff;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqff;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbuq;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lbuq;->n:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lbzh;->o:Z

    .line 5
    .line 6
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lpk;->I(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lbzh;->m:Z

    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lbzh;->n:Z

    .line 5
    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpk;->J(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(IJJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lpk;->K(IJJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lcjq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpk;->O(Lcjq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lcjq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzg;->a:Lbzh;

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->q:Lpk;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpk;->P(Lcjq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
