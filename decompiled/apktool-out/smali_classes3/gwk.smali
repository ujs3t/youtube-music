.class public final Lgwk;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lgel;

.field private final b:Laghq;


# direct methods
.method public constructor <init>(Lgel;Laghq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgwk;->a:Lgel;

    .line 5
    .line 6
    iput-object p2, p0, Lgwk;->b:Laghq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapyr;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lgwk;->a:Lgel;

    .line 13
    .line 14
    iget-object p0, p0, Lgwk;->b:Laghq;

    .line 15
    .line 16
    invoke-interface {v0, p1, p0}, Lgel;->g(Lalac;Laghq;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "Failed requirement."

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method
