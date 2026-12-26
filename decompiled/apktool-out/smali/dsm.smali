.class public final Ldsm;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Laxte;

.field final synthetic c:Laks;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxte;Laks;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldsm;->b:Laxte;

    .line 2
    .line 3
    iput-object p2, p0, Ldsm;->c:Laks;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Ldsm;

    .line 2
    .line 3
    iget-object v1, p0, Ldsm;->b:Laxte;

    .line 4
    .line 5
    iget-object p0, p0, Ldsm;->c:Laks;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Ldsm;-><init>(Laxte;Laks;Laxrk;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldsm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldsm;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxxi;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    iget v2, p0, Ldsm;->a:I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object p1, p0, Ldsm;->b:Laxte;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Ldsm;->d:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, p0, Ldsm;->a:I

    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Ldsm;->c:Laks;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Laks;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    iget-object p0, p0, Ldsm;->c:Laks;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Laks;->d(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    iget-object p0, p0, Ldsm;->c:Laks;

    .line 46
    .line 47
    invoke-virtual {p0}, Laks;->c()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object v1, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    :cond_1
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Ldsm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldsm;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
