.class final Lxzf;
.super Lahs;
.source "PG"


# instance fields
.field final synthetic g:Lxzg;

.field private final h:Lavrw;


# direct methods
.method public constructor <init>(Lxzg;Lavrw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxzf;->g:Lxzg;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lahs;-><init>([C)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxzf;->h:Lavrw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ldav;Ldat;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxzf;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lxxj;

    .line 8
    .line 9
    invoke-interface {p1}, Lxxj;->aq()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxzf;->g:Lxzg;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxzg;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Ldav;Ldat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxzf;->g:Lxzg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxzg;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ldav;Ldat;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxzf;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lxxj;

    .line 8
    .line 9
    invoke-interface {p1}, Lxxj;->aq()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxzf;->g:Lxzg;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxzg;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
