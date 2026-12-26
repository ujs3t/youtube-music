.class final Layad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxrm;
.implements Laxrn;


# static fields
.field public static final a:Layad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Layad;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Layad;->a:Layad;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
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

.method public final bridge get(Laxrn;)Laxrm;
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

.method public final getKey()Laxrn;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge minusKey(Laxrn;)Laxro;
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

.method public final bridge plus(Laxro;)Laxro;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
