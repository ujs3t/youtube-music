.class public final Lsjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxvu;


# instance fields
.field private final synthetic $cid:I

.field private final a:Labpg;

.field private final b:Lahio;

.field private final c:Lachm;


# direct methods
.method public constructor <init>(Lachm;Lzxf;Lahio;I)V
    .locals 0

    .line 21
    iput p4, p0, Lsjh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjh;->c:Lachm;

    new-instance p1, Labpg;

    invoke-direct {p1}, Labpg;-><init>()V

    iput-object p1, p0, Lsjh;->a:Labpg;

    iput-object p3, p0, Lsjh;->b:Lahio;

    .line 22
    invoke-virtual {p2, p1}, Lzxf;->d(Lzxg;)V

    return-void
.end method

.method public constructor <init>(Lachm;Lzxf;Lahio;I[B)V
    .locals 0

    .line 1
    iput p4, p0, Lsjh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsjh;->c:Lachm;

    .line 7
    .line 8
    new-instance p1, Labpg;

    .line 9
    .line 10
    invoke-direct {p1}, Labpg;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsjh;->a:Labpg;

    .line 14
    .line 15
    iput-object p3, p0, Lsjh;->b:Lahio;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lzxf;->d(Lzxg;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lxwk;)Lxvt;
    .locals 3

    .line 1
    iget v0, p0, Lsjh;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lsjh;->a:Labpg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Labpg;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsjh;->c:Lachm;

    .line 11
    .line 12
    new-instance v2, Lsjf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lachm;->c()Labqm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Labqm;->a:Lacid;

    .line 19
    .line 20
    iget-object p0, p0, Lsjh;->b:Lahio;

    .line 21
    .line 22
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v2, v1, v0, p0, p1}, Lsjf;-><init>(Labpg;Lacid;Ljava/util/Map;Lxwk;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Labpg;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lsjh;->c:Lachm;

    .line 34
    .line 35
    new-instance v2, Lsji;

    .line 36
    .line 37
    invoke-virtual {v0}, Lachm;->c()Labqm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Labqm;->a:Lacid;

    .line 42
    .line 43
    iget-object p0, p0, Lsjh;->b:Lahio;

    .line 44
    .line 45
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v2, v1, v0, p0, p1}, Lsji;-><init>(Labpg;Lacid;Ljava/util/Map;Lxwk;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v2
.end method
