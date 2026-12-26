.class final Lahrc;
.super Lahre;
.source "PG"


# instance fields
.field final synthetic a:Lahrd;


# direct methods
.method public constructor <init>(Lahrd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahrc;->a:Lahrd;

    .line 2
    .line 3
    invoke-direct {p0}, Lahre;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lahrc;->a:Lahrd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lahrc;->a:Lahrd;

    .line 2
    .line 3
    iget-object v0, p0, Lahrd;->a:Ljava/util/Set;

    .line 4
    .line 5
    new-instance v1, Lahra;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lahrd;->b:Lahhh;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0}, Lahra;-><init>(Ljava/util/Iterator;Lahhh;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
