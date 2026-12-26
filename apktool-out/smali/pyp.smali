.class public final Lpyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpye;


# static fields
.field private static final b:Lahvp;


# instance fields
.field public final a:Lavrw;

.field private final c:Laxro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpyp;->b:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpyp;->a:Lavrw;

    .line 5
    .line 6
    iput-object p2, p0, Lpyp;->c:Laxro;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqao;)Lpoy;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lpyp;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpyh;

    .line 8
    .line 9
    invoke-static {p1}, Lrqz;->aH(Lqao;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    check-cast p1, Lqas;

    .line 14
    .line 15
    iget-object p1, p1, Lqas;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Lpyh;->f(ILjava/lang/String;)Lpoy;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget-object p1, Lpyp;->b:Lahvp;

    .line 24
    .line 25
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahvl;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lahvl;

    .line 36
    .line 37
    invoke-interface {p0}, Lahvl;->s()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lpov;

    .line 45
    .line 46
    const-string p1, "Account representation not found in GnpAccountStorage"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lpov;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final b(Lqao;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lpyl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lpyl;-><init>(Lpyp;Lqao;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpyp;->c:Laxro;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpym;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lpym;-><init>(Lpyp;Laxrk;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpyp;->c:Laxro;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lpyn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lpyn;-><init>(Lpyp;Ljava/util/List;Laxrk;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpyp;->c:Laxro;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpyo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpyo;-><init>(Lpyp;Ljava/util/List;Laxrk;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpyp;->c:Laxro;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Ljava/util/List;)[Ljava/lang/Long;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lpyp;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpyh;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lpyh;->d(Ljava/util/List;)[Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Lpyd;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lpyd;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lpyp;->a:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpyh;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lpyh;->e(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object p1, Lpyp;->b:Lahvp;

    .line 15
    .line 16
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lahvl;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lahvl;->j(Ljava/lang/Throwable;)Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lahvl;

    .line 27
    .line 28
    invoke-interface {p0}, Lahvl;->s()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
