.class public Laxrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxrm;


# instance fields
.field private final key:Laxrn;


# direct methods
.method public constructor <init>(Laxrn;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxrg;->key:Laxrn;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laxts;->l(Laxrm;Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge get(Laxrn;)Laxrm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->m(Laxrm;Laxrn;)Laxrm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Laxrn;
    .locals 0

    .line 1
    iget-object p0, p0, Laxrg;->key:Laxrn;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Laxrn;)Laxro;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->n(Laxrm;Laxrn;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public plus(Laxro;)Laxro;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Laxts;->p(Laxro;Laxro;)Laxro;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
