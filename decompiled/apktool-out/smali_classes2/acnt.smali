.class public final Lacnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwp;


# instance fields
.field private final a:Lzwp;

.field private final b:Lton;


# direct methods
.method public constructor <init>(Lzwp;Lton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacnt;->a:Lzwp;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lacnt;->b:Lton;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lbpz;
    .locals 2

    .line 1
    iget-object v0, p0, Lacnt;->a:Lzwp;

    .line 2
    .line 3
    invoke-interface {v0}, Lzwp;->a()Lbpz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lacnu;

    .line 8
    .line 9
    iget-object p0, p0, Lacnt;->b:Lton;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lacnu;-><init>(Lbpz;Lton;)V

    .line 12
    .line 13
    .line 14
    return-object v1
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

.method public final synthetic c(Lzwr;)Lbpz;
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

.method public final synthetic d(Lwuq;Ljava/lang/String;Lj$/util/Optional;)Lbpz;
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
