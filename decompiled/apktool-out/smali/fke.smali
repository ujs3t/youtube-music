.class public final Lfke;
.super Lfkk;
.source "PG"


# instance fields
.field final a:Ljava/util/ArrayList;

.field public b:Lfkh;

.field public c:Lftz;

.field public d:Lnzt;

.field public e:Lnzt;

.field public f:Laftp;

.field g:Laftp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lfkk;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfke;->a:Ljava/util/ArrayList;

    sget-object v0, Lfkk;->j:Lfkh;

    iput-object v0, p0, Lfke;->b:Lfkh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfkk;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfke;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lfkk;->j:Lfkh;

    .line 12
    .line 13
    iput-object v0, p0, Lfke;->b:Lfkh;

    .line 14
    .line 15
    new-instance v0, Laftp;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Laftp;-><init>(Ljava/lang/Object;[B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfke;->g:Laftp;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfke;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfke;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lfke;->f:Laftp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfke;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    new-instance v1, Lfkj;

    .line 8
    .line 9
    new-instance v2, Lgdp;

    .line 10
    .line 11
    iget-object v3, p0, Lfke;->g:Laftp;

    .line 12
    .line 13
    iget-object v4, p0, Lfke;->f:Laftp;

    .line 14
    .line 15
    invoke-direct {v2, v3, v4}, Lgdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lfke;->b:Lfkh;

    .line 19
    .line 20
    iget-object v4, p0, Lfke;->d:Lnzt;

    .line 21
    .line 22
    iget-object v5, p0, Lfke;->e:Lnzt;

    .line 23
    .line 24
    iget-object v6, p0, Lfke;->c:Lftz;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lfkj;-><init>(Lgdp;Lfkh;Lnzt;Lnzt;Lftz;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lfke;->f:Laftp;

    .line 34
    .line 35
    sget-object v1, Lfkk;->j:Lfkh;

    .line 36
    .line 37
    iput-object v1, p0, Lfke;->b:Lfkh;

    .line 38
    .line 39
    iput-object v0, p0, Lfke;->d:Lnzt;

    .line 40
    .line 41
    iput-object v0, p0, Lfke;->e:Lnzt;

    .line 42
    .line 43
    iput-object v0, p0, Lfke;->c:Lftz;

    .line 44
    .line 45
    :cond_0
    return-void
.end method
