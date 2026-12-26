.class public final Labzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfh;


# instance fields
.field public a:Z

.field public b:Lacip;

.field public final c:Lwir;

.field private final d:Lzco;

.field private final e:Lacqg;

.field private final f:Lawof;


# direct methods
.method public constructor <init>(Lzco;Lacqg;Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labzp;->d:Lzco;

    .line 5
    .line 6
    iput-object p2, p0, Labzp;->e:Lacqg;

    .line 7
    .line 8
    iput-object p3, p0, Labzp;->c:Lwir;

    .line 9
    .line 10
    new-instance p1, Lawof;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Labzp;->f:Lawof;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Labzp;->a:Z

    .line 19
    .line 20
    sget-object p1, Lacip;->a:Lacip;

    .line 21
    .line 22
    iput-object p1, p0, Labzp;->b:Lacip;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbfs;)V
    .locals 5

    .line 1
    iget-object p1, p0, Labzp;->f:Lawof;

    .line 2
    .line 3
    invoke-virtual {p1}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Lawog;

    .line 8
    .line 9
    iget-object v2, p0, Labzp;->e:Lacqg;

    .line 10
    .line 11
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Ladtb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v3, Labtq;

    .line 18
    .line 19
    const/16 v4, 0x11

    .line 20
    .line 21
    invoke-direct {v3, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Labpj;

    .line 25
    .line 26
    const-string v4, "BCOC"

    .line 27
    .line 28
    invoke-direct {p0, v3, v4, v0}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lyiu;

    .line 32
    .line 33
    const/16 v3, 0xd

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lyiu;-><init>(I)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lawmz;

    .line 39
    .line 40
    invoke-virtual {v2, p0, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x0

    .line 45
    aput-object p0, v1, v0

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lawof;->f([Lawog;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labzp;->d:Lzco;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzco;->g(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Labzp;->d:Lzco;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzco;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iget-object p0, p0, Labzp;->f:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic lh(Lbfs;)V
    .locals 0

    .line 1
    return-void
.end method
