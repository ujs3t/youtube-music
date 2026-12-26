.class public final Lalb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laxxf;

.field private static final b:Lala;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lala;

    .line 2
    .line 3
    invoke-direct {v0}, Lala;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lalb;->b:Lala;

    .line 7
    .line 8
    sget-object v0, Laxxx;->b:Laxxf;

    .line 9
    .line 10
    sput-object v0, Lalb;->a:Laxxf;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Laxro;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Lalb;->b:Lala;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1, p1}, Laxtx;->u(Laxxi;Laxro;ILaxte;)Laxxo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lakz;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lakz;-><init>(Laxxo;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ldes;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, v1, v2}, Ldes;-><init>(Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Laxrq;

    .line 20
    .line 21
    invoke-static {v0, p1}, Laxts;->i(Laxta;Laxrk;)Laxrk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Laxts;->k(Laxrk;)Laxrk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Laxrq;-><init>(Laxrk;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Laxpu;->a:Laxpu;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
