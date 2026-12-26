.class public final Lyst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwp;


# instance fields
.field final synthetic a:Lysu;

.field final synthetic b:Lzwp;


# direct methods
.method public constructor <init>(Lysu;Lzwp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyst;->a:Lysu;

    .line 2
    .line 3
    iput-object p2, p0, Lyst;->b:Lzwp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbpz;
    .locals 1

    .line 1
    sget-object v0, Lzwr;->c:Lzwr;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyst;->c(Lzwr;)Lbpz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic b(Lwuq;)Lbpz;
    .locals 0

    .line 1
    invoke-interface {p0}, Lzwp;->a()Lbpz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lzwr;)Lbpz;
    .locals 1

    .line 1
    iget-object v0, p0, Lyst;->a:Lysu;

    .line 2
    .line 3
    iget-object p0, p0, Lyst;->b:Lzwp;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzwp;->c(Lzwr;)Lbpz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lahsj;->a:Lahne;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lysu;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Lwuq;Ljava/lang/String;Lj$/util/Optional;)Lbpz;
    .locals 1

    .line 1
    iget-object v0, p0, Lyst;->a:Lysu;

    .line 2
    .line 3
    iget-object p0, p0, Lyst;->b:Lzwp;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lzwp;->d(Lwuq;Ljava/lang/String;Lj$/util/Optional;)Lbpz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lahsj;->a:Lahne;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lysu;->a(Lbpz;Ljava/util/List;)Lbpz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
