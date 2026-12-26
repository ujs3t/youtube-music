.class public final synthetic Labcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Labco;

.field public final synthetic b:Lwof;

.field public final synthetic c:Lapmm;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Laauw;


# direct methods
.method public synthetic constructor <init>(Labco;Lwof;Lapmm;Ljava/lang/String;Ljava/util/Set;Laauw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labcl;->a:Labco;

    .line 5
    .line 6
    iput-object p2, p0, Labcl;->b:Lwof;

    .line 7
    .line 8
    iput-object p3, p0, Labcl;->c:Lapmm;

    .line 9
    .line 10
    iput-object p4, p0, Labcl;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Labcl;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p6, p0, Labcl;->f:Laauw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Larvd;

    .line 14
    .line 15
    invoke-virtual {p1}, Larvd;->getTransferState()Laruy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Laruy;->b:Laruy;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Laruy;->d:Laruy;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lawmt;->e()Lawmt;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v5, p0, Labcl;->f:Laauw;

    .line 33
    .line 34
    iget-object v4, p0, Labcl;->e:Ljava/util/Set;

    .line 35
    .line 36
    iget-object v3, p0, Labcl;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p0, Labcl;->c:Lapmm;

    .line 39
    .line 40
    iget-object v1, p0, Labcl;->b:Lwof;

    .line 41
    .line 42
    iget-object v0, p0, Labcl;->a:Labco;

    .line 43
    .line 44
    invoke-virtual {p1}, Lapmm;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual/range {v0 .. v5}, Labco;->b(Lwof;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Laauw;)Lawmt;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method
