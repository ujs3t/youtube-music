.class public final Lydi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lydi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMdxSessionStatusEvent(Lylb;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lylb;->a:Lykw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lykw;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    iget-object p0, p0, Lydi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Lydj;

    .line 17
    .line 18
    iput-boolean v0, p1, Lydj;->c:Z

    .line 19
    .line 20
    sget-object v0, Lahvq;->a:Lahuz;

    .line 21
    .line 22
    invoke-virtual {p1}, Lydj;->h()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lydj;->a()Ldac;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p0, Ldab;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldab;->hd(Ldac;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onMdxVolumeChangedEvent(Lylp;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lydi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lydj;

    .line 5
    .line 6
    iget p1, p1, Lylp;->a:I

    .line 7
    .line 8
    iput p1, v0, Lydj;->d:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lydj;->a()Ldac;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p0, Ldab;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ldab;->hd(Ldac;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
