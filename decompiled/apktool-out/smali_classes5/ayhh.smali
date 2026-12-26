.class public final Layhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxrk;


# instance fields
.field final synthetic a:Laxro;

.field final synthetic b:Layhj;


# direct methods
.method public constructor <init>(Laxro;Layhj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layhh;->a:Laxro;

    .line 2
    .line 3
    iput-object p2, p0, Layhh;->b:Layhj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final gx()Laxro;
    .locals 0

    .line 1
    iget-object p0, p0, Layhh;->a:Laxro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gz(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p1, Lagom;

    .line 2
    .line 3
    iget-object p0, p0, Layhh;->b:Layhj;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p1, p0, v0, v1}, Lagom;-><init>(Ljava/lang/Object;I[S)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1, p0}, Laxts;->i(Laxta;Laxrk;)Laxrk;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Laxpu;->a:Laxpu;

    .line 19
    .line 20
    invoke-static {p1, v0}, Layfv;->a(Laxrk;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-static {p0, p1}, Lauxz;->D(Laxrk;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
