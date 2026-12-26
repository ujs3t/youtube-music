.class public final Lacqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacpg;


# instance fields
.field private final a:Lacqd;


# direct methods
.method public constructor <init>(Lacqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacqu;->a:Lacqd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lacpf;Lacoy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Lacqt;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final synthetic b(Lacpf;Lacou;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacqu;->a:Lacqd;

    .line 2
    .line 3
    iget-object p0, p0, Lacqd;->v:Labyi;

    .line 4
    .line 5
    check-cast p1, Lacqt;

    .line 6
    .line 7
    invoke-virtual {p0}, Labyi;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Labyi;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p1, Lacqt;->a:Lachx;

    .line 17
    .line 18
    iget-object p1, p1, Lacqt;->b:Lacib;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p1}, Labyi;->f(Lachx;Lacib;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic c(Lacpf;Lacpf;)V
    .locals 0

    .line 1
    check-cast p1, Lacqt;

    .line 2
    .line 3
    return-void
.end method
