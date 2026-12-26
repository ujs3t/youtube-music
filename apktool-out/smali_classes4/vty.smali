.class public final Lvty;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltke;
.implements Lvtz;


# static fields
.field public static final a:Ljava/lang/String; = "vty"


# instance fields
.field public b:Lj$/util/Optional;

.field private final c:Lawof;

.field private final d:Lyem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lyem;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvty;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvty;->d:Lyem;

    .line 14
    .line 15
    new-instance p1, Lawof;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvty;->c:Lawof;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->k(Ltke;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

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
    .locals 2

    .line 1
    iget-object p1, p0, Lvty;->d:Lyem;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyem;->E()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lvkv;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lvkv;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lvty;->c:Lawof;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic g()Ltki;
    .locals 0

    .line 1
    sget-object p0, Ltki;->b:Ltki;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lvty;->b:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic hF()V
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->l(Ltke;)V

    .line 2
    .line 3
    .line 4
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
    iget-object p0, p0, Lvty;->c:Lawof;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawof;->dispose()V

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
