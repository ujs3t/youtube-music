.class final Lvpj;
.super Lvok;
.source "PG"


# static fields
.field static final a:Lahhh;

.field static final b:Ljava/util/function/Function;

.field static final c:Ljava/util/function/Function;

.field static final d:Ljava/util/function/Function;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvon;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lvon;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvpj;->a:Lahhh;

    .line 8
    .line 9
    new-instance v0, Lvoe;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lvoe;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lvpj;->b:Ljava/util/function/Function;

    .line 17
    .line 18
    new-instance v0, Lvoe;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {v0, v1}, Lvoe;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lvpj;->c:Ljava/util/function/Function;

    .line 25
    .line 26
    new-instance v0, Lvoe;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lvoe;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lvpj;->d:Ljava/util/function/Function;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lavot;Lajkr;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lavot;->f:Lajlq;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lvqa;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, p2, v0}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
