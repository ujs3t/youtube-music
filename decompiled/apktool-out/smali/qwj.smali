.class public final Lqwj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahmz;

.field public b:Lqwk;

.field public c:Lahhs;

.field private final d:Lahmz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahgb;->a:Lahgb;

    .line 5
    .line 6
    iput-object v0, p0, Lqwj;->c:Lahhs;

    .line 7
    .line 8
    new-instance v0, Lahmz;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqwj;->a:Lahmz;

    .line 15
    .line 16
    new-instance v0, Lahmz;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqwj;->d:Lahmz;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lqwl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqwl;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqwj;->a:Lahmz;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Ltul;
    .locals 4

    .line 1
    iget-object v0, p0, Lqwj;->b:Lqwk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqwk;

    .line 6
    .line 7
    invoke-direct {v0}, Lqwk;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqwj;->b:Lqwk;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ltul;

    .line 13
    .line 14
    iget-object v1, p0, Lqwj;->c:Lahhs;

    .line 15
    .line 16
    iget-object v2, p0, Lqwj;->a:Lahmz;

    .line 17
    .line 18
    iget-object v3, p0, Lqwj;->d:Lahmz;

    .line 19
    .line 20
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object p0, p0, Lqwj;->b:Lqwk;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Ltul;-><init>(Lahhs;Lahne;Lahne;Lqwk;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
