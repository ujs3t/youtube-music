.class public final synthetic Lsux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lsva;

.field public final synthetic b:Lakah;

.field public final synthetic c:Lsru;

.field public final synthetic d:Lsps;

.field public final synthetic e:Lssl;

.field public final synthetic f:Lsso;

.field public final synthetic g:Lakam;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lsre;

.field public final synthetic j:Lspk;

.field public final synthetic k:Lakbd;

.field public final synthetic l:Lakco;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lsva;Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsux;->a:Lsva;

    .line 5
    .line 6
    iput-object p2, p0, Lsux;->b:Lakah;

    .line 7
    .line 8
    iput-object p3, p0, Lsux;->c:Lsru;

    .line 9
    .line 10
    iput-object p4, p0, Lsux;->d:Lsps;

    .line 11
    .line 12
    iput-object p5, p0, Lsux;->e:Lssl;

    .line 13
    .line 14
    iput-object p6, p0, Lsux;->f:Lsso;

    .line 15
    .line 16
    iput-object p7, p0, Lsux;->g:Lakam;

    .line 17
    .line 18
    iput-object p8, p0, Lsux;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lsux;->i:Lsre;

    .line 21
    .line 22
    iput-object p10, p0, Lsux;->j:Lspk;

    .line 23
    .line 24
    iput-object p11, p0, Lsux;->k:Lakbd;

    .line 25
    .line 26
    iput-object p12, p0, Lsux;->l:Lakco;

    .line 27
    .line 28
    iput-boolean p13, p0, Lsux;->m:Z

    .line 29
    .line 30
    iput p14, p0, Lsux;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsux;->a:Lsva;

    .line 2
    .line 3
    iget-object v1, p0, Lsux;->b:Lakah;

    .line 4
    .line 5
    iget-object v2, p0, Lsux;->c:Lsru;

    .line 6
    .line 7
    iget-object v3, p0, Lsux;->d:Lsps;

    .line 8
    .line 9
    iget-object v4, p0, Lsux;->e:Lssl;

    .line 10
    .line 11
    iget-object v5, p0, Lsux;->f:Lsso;

    .line 12
    .line 13
    iget-object v6, p0, Lsux;->g:Lakam;

    .line 14
    .line 15
    iget-object v7, p0, Lsux;->h:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lsux;->i:Lsre;

    .line 18
    .line 19
    iget-object v9, p0, Lsux;->j:Lspk;

    .line 20
    .line 21
    iget-object v10, p0, Lsux;->k:Lakbd;

    .line 22
    .line 23
    iget-object v11, p0, Lsux;->l:Lakco;

    .line 24
    .line 25
    iget-boolean v12, p0, Lsux;->m:Z

    .line 26
    .line 27
    iget v13, p0, Lsux;->n:I

    .line 28
    .line 29
    check-cast p1, Lamsr;

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v13}, Lsva;->a(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;ZI)Lakbe;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lakbf;->a:Lakbf;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lakbf;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p0, v1, Lakbf;->c:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p0, 0xb

    .line 54
    .line 55
    iput p0, v1, Lakbf;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lakbf;

    .line 62
    .line 63
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v0, Lamst;

    .line 69
    .line 70
    sget-object v1, Lamst;->a:Lamst;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lamst;->d:Ljava/lang/Object;

    .line 76
    .line 77
    const/16 p0, 0xc5

    .line 78
    .line 79
    iput p0, v0, Lamst;->c:I

    .line 80
    .line 81
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
