.class public final Lznq;
.super Lznt;
.source "PG"


# instance fields
.field final a:Ljava/util/Set;

.field final b:Lznp;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lznp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lznt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lznq;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lznq;->b:Lznp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbnv;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p2, p0, Lznq;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Lcqh;->c(Lbnv;)Lcqg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcqg;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lzjb;

    .line 24
    .line 25
    iget-object v0, p1, Lcqg;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Lbnv;

    .line 28
    .line 29
    iget-object p1, p1, Lcqg;->e:[B

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lbnv;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lzjb;->e(Lbnv;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v2, v0, p1}, Lzjb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lznq;->b:Lznp;

    .line 44
    .line 45
    invoke-interface {p1, v2}, Lznp;->j(Lzjb;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    iget-object p0, p0, Lznq;->b:Lznp;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lznp;->k(Ljava/io/IOException;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method
