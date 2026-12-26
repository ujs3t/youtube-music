.class public final Lnzx;
.super Lffp;
.source "PG"


# instance fields
.field public final a:Lnzz;

.field private final d:[Ljava/lang/String;

.field private final e:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lffx;Lnzz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lffp;-><init>(Lffx;Lffs;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "componentCallable"

    .line 5
    .line 6
    const-string v0, "conversionContext"

    .line 7
    .line 8
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lnzx;->d:[Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/util/BitSet;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lnzx;->e:Ljava/util/BitSet;

    .line 21
    .line 22
    iput-object p2, p0, Lnzx;->a:Lnzz;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lffs;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnzx;->b()Lnzz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lnzz;
    .locals 3

    .line 1
    iget-object v0, p0, Lnzx;->e:Ljava/util/BitSet;

    .line 2
    .line 3
    iget-object v1, p0, Lnzx;->d:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2, v0, v1}, Lhox;->c(ILjava/util/BitSet;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnzx;->a:Lnzz;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnzx;->a:Lnzz;

    .line 2
    .line 3
    iput-object p1, p0, Lnzz;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final d(Lnzo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzx;->a:Lnzz;

    .line 2
    .line 3
    iput-object p1, v0, Lnzz;->b:Lnzo;

    .line 4
    .line 5
    iget-object p0, p0, Lnzx;->e:Ljava/util/BitSet;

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

.method public final e(Lnuc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzx;->a:Lnzz;

    .line 2
    .line 3
    iput-object p1, v0, Lnzz;->c:Lnuc;

    .line 4
    .line 5
    iget-object p0, p0, Lnzx;->e:Ljava/util/BitSet;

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
