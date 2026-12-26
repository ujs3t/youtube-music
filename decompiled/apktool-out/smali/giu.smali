.class public final synthetic Lgiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxtt;


# static fields
.field public static final a:Lgiu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgiu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgiu;->a:Lgiu;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Lgiu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of p0, p1, Laxtt;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Laxtm;

    .line 10
    .line 11
    const-class v0, Lajar;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Laxtm;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Laxtt;

    .line 17
    .line 18
    invoke-interface {p1}, Laxtt;->getFunctionDelegate()Laxpc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method public final getFunctionDelegate()Laxpc;
    .locals 1

    .line 1
    new-instance p0, Laxtm;

    .line 2
    .line 3
    const-class v0, Lajar;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Laxtm;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    new-instance p0, Laxtm;

    .line 2
    .line 3
    const-class v0, Lajar;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Laxtm;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
