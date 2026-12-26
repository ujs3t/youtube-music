.class public final Lmzn;
.super Lffp;
.source "PG"


# instance fields
.field public final a:Lmzp;

.field private final d:[Ljava/lang/String;

.field private final e:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lffx;Lmzp;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lffp;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    const-string v5, "textType"

    .line 5
    .line 6
    const-string v6, "typefaceProvider"

    .line 7
    .line 8
    const-string v0, "commandResolver"

    .line 9
    .line 10
    const-string v1, "conversionContext"

    .line 11
    .line 12
    const-string v2, "drawableRequester"

    .line 13
    .line 14
    const-string v3, "logger"

    .line 15
    .line 16
    const-string v4, "styleRunExtensionConverters"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmzn;->d:[Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/util/BitSet;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 31
    .line 32
    iput-object p2, p0, Lmzn;->a:Lmzp;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lffs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmzn;->b()Lmzp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmzp;
    .locals 3

    .line 1
    iget-object v0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lmzn;->d:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-static {v2, v0, v1}, Lhox;->c(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmzn;->a:Lmzp;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Lnto;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, v0, Lmzp;->b:Lnto;

    .line 4
    .line 5
    iget-object p0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lnuc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, v0, Lmzp;->c:Lnuc;

    .line 4
    .line 5
    iget-object p0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lnzq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, p0, Lmzp;->A:Lnzq;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Lnuu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, v0, Lmzp;->e:Lnuu;

    .line 4
    .line 5
    iget-object p0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lnvs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, v0, Lmzp;->s:Lnvs;

    .line 4
    .line 5
    iget-object p0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, v0, Lmzp;->x:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lngk;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, v0, Lmzp;->y:Lngk;

    .line 4
    .line 5
    iget-object p0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Lnzc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmzn;->a:Lmzp;

    .line 2
    .line 3
    iput-object p1, v0, Lmzp;->z:Lnzc;

    .line 4
    .line 5
    iget-object p0, p0, Lmzn;->e:Ljava/util/BitSet;

    .line 6
    .line 7
    const/4 p1, 0x6

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/BitSet;->set(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
