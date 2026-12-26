.class public final Lgjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavsk;
.implements Lavtr;


# instance fields
.field public final a:Lbgk;

.field final b:Lavud;

.field final c:Lavud;

.field final d:Lavud;

.field final e:Lavud;

.field final f:Lavud;

.field final g:Lavud;

.field private final h:Lggq;

.field private final i:Lgjp;


# direct methods
.method public constructor <init>(Lggq;Lbgk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lgjp;->i:Lgjp;

    .line 5
    .line 6
    iput-object p1, p0, Lgjp;->h:Lggq;

    .line 7
    .line 8
    iput-object p2, p0, Lgjp;->a:Lbgk;

    .line 9
    .line 10
    sget-object p2, Lgir;->a:Lavud;

    .line 11
    .line 12
    iput-object p2, p0, Lgjp;->b:Lavud;

    .line 13
    .line 14
    new-instance p2, Lgig;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p2, p1, p0, v0}, Lgig;-><init>(Lggq;Lgjp;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lgjp;->c:Lavud;

    .line 21
    .line 22
    new-instance p2, Lgig;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p1, p0, v0}, Lgig;-><init>(Lggq;Lgjp;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lgjp;->d:Lavud;

    .line 29
    .line 30
    new-instance p2, Lgig;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p2, p1, p0, v0}, Lgig;-><init>(Lggq;Lgjp;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lgjp;->e:Lavud;

    .line 37
    .line 38
    new-instance p2, Lgig;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-direct {p2, p1, p0, v0}, Lgig;-><init>(Lggq;Lgjp;I)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lgjp;->f:Lavud;

    .line 45
    .line 46
    new-instance p2, Lgig;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-direct {p2, p1, p0, v0}, Lgig;-><init>(Lggq;Lgjp;I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lgjp;->g:Lavud;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lahso;->b:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 10

    .line 1
    iget-object v1, p0, Lgjp;->c:Lavud;

    .line 2
    .line 3
    iget-object v3, p0, Lgjp;->d:Lavud;

    .line 4
    .line 5
    iget-object v5, p0, Lgjp;->e:Lavud;

    .line 6
    .line 7
    iget-object v7, p0, Lgjp;->f:Lavud;

    .line 8
    .line 9
    const-string v8, "agpi"

    .line 10
    .line 11
    iget-object v9, p0, Lgjp;->g:Lavud;

    .line 12
    .line 13
    const-string v0, "agic"

    .line 14
    .line 15
    const-string v2, "agjt"

    .line 16
    .line 17
    const-string v4, "agmz"

    .line 18
    .line 19
    const-string v6, "adxh"

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lahnj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lavub;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lavub;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
