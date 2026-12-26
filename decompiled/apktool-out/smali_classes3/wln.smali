.class public final Lwln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsvv;


# instance fields
.field private final a:Laxpa;

.field private final b:Lahio;

.field private final c:Lahio;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Lwiy;Laiwu;Laxpa;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwln;->d:Lwiy;

    .line 5
    .line 6
    iput-object p3, p0, Lwln;->a:Laxpa;

    .line 7
    .line 8
    new-instance p1, Lqfb;

    .line 9
    .line 10
    const/16 p3, 0x13

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lwln;->b:Lahio;

    .line 20
    .line 21
    new-instance p1, Lcfc;

    .line 22
    .line 23
    const/4 p3, 0x7

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p2, p4, p3, v0}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lwln;->c:Lahio;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lmic;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;
    .locals 1

    .line 1
    iget-object v0, p0, Lwln;->b:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwln;->c:Lahio;

    .line 7
    .line 8
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lathr;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lmic;->b(Lathr;)Lcom/google/android/libraries/blocks/Container;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1, p0, p2}, Lmic;->c(Lathr;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwln;->b:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwln;->d:Lwiy;

    .line 7
    .line 8
    const-wide/32 v1, 0x2b488a7

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lwln;->a:Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lacac;

    .line 42
    .line 43
    invoke-virtual {v0}, Lacac;->b()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
