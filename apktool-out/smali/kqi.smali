.class public final Lkqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkqh;


# instance fields
.field private final a:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkqi;->a:Laxpa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lkpi;
    .locals 2

    .line 1
    iget-object p0, p0, Lkqi;->a:Laxpa;

    .line 2
    .line 3
    check-cast p0, Lavua;

    .line 4
    .line 5
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lahhs;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "CLIENT_LOGGING_PROD"

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lkpi;->m:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lkpf;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lkpa;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lahhs;->f()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lkpj;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, Lkpa;->c:Lkpj;

    .line 33
    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iput-object p2, v0, Lkpa;->e:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v0}, Lkpf;->b()Lkpi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p0, Lkpi;

    .line 44
    .line 45
    invoke-direct {p0, p1, v1, p2}, Lkpi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p0
.end method
