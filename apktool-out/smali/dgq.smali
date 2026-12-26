.class public final Ldgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxrm;


# static fields
.field public static final b:Ldfo;


# instance fields
.field public final a:Ldgp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldgq;->b:Ldfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldgq;->a:Ldgp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Laxte;)Ljava/lang/Object;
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

.method public final get(Laxrn;)Laxrm;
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
    sget-object p0, Ldgq;->b:Ldfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Laxrn;)Laxro;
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

.method public final plus(Laxro;)Laxro;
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
