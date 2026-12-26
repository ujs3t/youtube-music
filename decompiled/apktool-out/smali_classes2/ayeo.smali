.class public final Layeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxro;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field private final synthetic b:Laxro;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Layeo;->b:Laxro;

    .line 5
    .line 6
    iput-object p1, p0, Layeo;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Layeo;->b:Laxro;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laxro;->fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Laxrn;)Laxrm;
    .locals 0

    .line 1
    iget-object p0, p0, Layeo;->b:Laxro;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Laxrn;)Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Layeo;->b:Laxro;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxro;->minusKey(Laxrn;)Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Laxro;)Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Layeo;->b:Laxro;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxro;->plus(Laxro;)Laxro;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
