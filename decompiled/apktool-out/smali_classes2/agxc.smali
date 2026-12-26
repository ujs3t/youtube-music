.class public final Lagxc;
.super Lagwa;
.source "PG"


# static fields
.field public static final a:Lagxc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lagxc;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lagxc;-><init>(Ljava/util/UUID;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lagxc;->a:Lagxc;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lagvj;->li(Ljava/util/UUID;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    sget-object v4, Lagxi;->a:Lagxj;

    .line 6
    .line 7
    sget-object v0, Lagwj;->d:Lagwi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Lagxt;

    .line 14
    .line 15
    const-string v1, "<skip trace>"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lagwa;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lagxj;Lagxt;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final lj()Lagxj;
    .locals 0

    .line 1
    sget-object p0, Lagxi;->a:Lagxj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/lang/String;ILagxj;Lagxt;)Lagxx;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Can\'t create child trace for no trace!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lahxw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
