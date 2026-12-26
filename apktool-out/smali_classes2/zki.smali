.class public final Lzki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzlf;

.field public volatile b:Lzna;

.field public final c:Lzlh;

.field public final d:Lzzm;

.field public final e:Lzba;

.field public final f:Laaag;

.field public final g:Lahio;

.field final h:Lzgs;

.field public i:Z

.field public j:Z

.field public k:Z

.field public volatile l:Laabj;

.field public volatile m:Lzru;

.field public n:Lzkh;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Ltnm;

.field public final t:Lwvn;

.field private final u:Lahio;

.field private final v:Lzly;


# direct methods
.method public constructor <init>(Lzlf;Lzna;Lzlh;Lzzm;Ltnm;Lzba;Laaag;Lwvn;Lzgs;Lahio;Lahio;Lzly;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzki;->a:Lzlf;

    .line 5
    .line 6
    iput-object p2, p0, Lzki;->b:Lzna;

    .line 7
    .line 8
    iput-object p3, p0, Lzki;->c:Lzlh;

    .line 9
    .line 10
    iput-object p4, p0, Lzki;->d:Lzzm;

    .line 11
    .line 12
    iput-object p5, p0, Lzki;->s:Ltnm;

    .line 13
    .line 14
    iput-object p6, p0, Lzki;->e:Lzba;

    .line 15
    .line 16
    iput-object p7, p0, Lzki;->f:Laaag;

    .line 17
    .line 18
    iput-object p8, p0, Lzki;->t:Lwvn;

    .line 19
    .line 20
    iput-object p9, p0, Lzki;->h:Lzgs;

    .line 21
    .line 22
    iput-object p10, p0, Lzki;->g:Lahio;

    .line 23
    .line 24
    iput-object p11, p0, Lzki;->u:Lahio;

    .line 25
    .line 26
    iput-object p12, p0, Lzki;->v:Lzly;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lwuq;
    .locals 0

    .line 1
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzru;->z:Lwuq;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lwuq;->c:Lwuq;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method final b()Lzic;
    .locals 0

    .line 1
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzru;->ah:Lzic;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final c()Lzin;
    .locals 0

    .line 1
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzru;->b:Lzin;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lzin;->c:Lzin;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final d()Lzis;
    .locals 0

    .line 1
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lzis;->b:Lzis;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final e(Lwuq;)Lahio;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lwuq;->aM()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzki;->u:Lahio;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lzfk;

    .line 11
    .line 12
    const/16 p1, 0xb

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lzfk;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method final f(Lzru;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzki;->m:Lzru;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lzki;->m:Lzru;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lzki;->m:Lzru;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lzru;->Y:Z

    .line 14
    .line 15
    iput-object v1, v0, Lzru;->aa:Lzza;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lzki;->m:Lzru;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lzki;->h:Lzgs;

    .line 22
    .line 23
    iget-object v2, p0, Lzki;->d:Lzzm;

    .line 24
    .line 25
    invoke-virtual {v2}, Lzxc;->dP()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p1, Lzru;->z:Lwuq;

    .line 30
    .line 31
    iget-object v4, p1, Lzru;->ad:Lzis;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v2, v3}, Lzgs;->q(Lzis;ZLwuq;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lzki;->v:Lzly;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lzly;->e(Lzru;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lzki;->d:Lzzm;

    .line 43
    .line 44
    invoke-virtual {p1}, Lzxc;->dF()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lzki;->v:Lzly;

    .line 51
    .line 52
    invoke-interface {p1}, Lzly;->c()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iput-object v1, p0, Lzki;->n:Lzkh;

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzki;->l:Laabj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
