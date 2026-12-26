.class public final Lsbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Lsin;
    b = .enum Lakat;->l:Lakat;
    c = {
        Lsnf;,
        Lsnv;,
        Lsni;
    }
.end annotation


# instance fields
.field private final a:Lsru;

.field private final b:Lsps;

.field private final c:Lalfy;

.field private final d:Lwvb;

.field private final e:Lwjo;

.field private f:Z

.field private final g:Lrwx;

.field private final h:Lrws;

.field private final i:Lachm;


# direct methods
.method public constructor <init>(Lrwx;Lsru;Lsps;Lrws;Lwjo;Lachm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsbq;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lsbq;->g:Lrwx;

    .line 8
    .line 9
    iput-object p2, p0, Lsbq;->a:Lsru;

    .line 10
    .line 11
    iput-object p3, p0, Lsbq;->b:Lsps;

    .line 12
    .line 13
    iput-object p4, p0, Lsbq;->h:Lrws;

    .line 14
    .line 15
    iput-object p5, p0, Lsbq;->e:Lwjo;

    .line 16
    .line 17
    iput-object p6, p0, Lsbq;->i:Lachm;

    .line 18
    .line 19
    const-class p1, Lsnf;

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lalfy;

    .line 26
    .line 27
    iput-object p1, p0, Lsbq;->c:Lalfy;

    .line 28
    .line 29
    const-class p1, Lsni;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lwvb;

    .line 36
    .line 37
    iput-object p1, p0, Lsbq;->d:Lwvb;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsbq;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsbq;->h:Lrws;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrws;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lsbq;->g:Lrwx;

    .line 11
    .line 12
    iget-object v1, p0, Lsbq;->a:Lsru;

    .line 13
    .line 14
    iget-object p0, p0, Lsbq;->b:Lsps;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsbq;->e:Lwjo;

    .line 2
    .line 3
    iget-object v1, p0, Lsbq;->i:Lachm;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lthd;->ch(Lwjo;Lachm;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lsbq;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsbq;->g:Lrwx;

    .line 14
    .line 15
    iget-object v1, p0, Lsbq;->a:Lsru;

    .line 16
    .line 17
    iget-object p0, p0, Lsbq;->b:Lsps;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lsbq;->h:Lrws;

    .line 24
    .line 25
    iget-object v1, p0, Lsbq;->b:Lsps;

    .line 26
    .line 27
    iget-object v2, p0, Lsbq;->d:Lwvb;

    .line 28
    .line 29
    iget-object v3, p0, Lsbq;->c:Lalfy;

    .line 30
    .line 31
    iget-object v4, v1, Lsps;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v1, Lsps;->n:Lahhs;

    .line 34
    .line 35
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4}, Lahhs;->f()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Langu;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v4}, Lrws;->c(Lj$/util/Optional;Lalfy;Langu;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lsbq;->g:Lrwx;

    .line 49
    .line 50
    iget-object p0, p0, Lsbq;->a:Lsru;

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lrwx;->b(Lsru;Lsps;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method
