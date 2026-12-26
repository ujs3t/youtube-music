.class public final Lagwt;
.super Lagwa;
.source "PG"


# static fields
.field public static final a:Ljava/util/UUID;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lagwt;->a:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-static {v0}, Lagvj;->li(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lagwt;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>(Lagwt;Ljava/lang/String;Lagxj;Lagxt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3, p4}, Lagwa;-><init>(Ljava/lang/String;Lagxx;Lagxj;Lagxt;)V

    .line 2
    .line 3
    .line 4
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
    new-instance p2, Lagwt;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3, p4}, Lagwt;-><init>(Lagwt;Ljava/lang/String;Lagxj;Lagxt;)V

    .line 4
    .line 5
    .line 6
    return-object p2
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
