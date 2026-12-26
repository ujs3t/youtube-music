.class public abstract Lvqf;
.super Luto;
.source "PG"

# interfaces
.implements Lvtb;
.implements Lvqe;


# instance fields
.field public a:Lghz;

.field private b:Lgib;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luto;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvqf;->b:Lgib;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lvqf;->a:Lghz;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "videoEffectsComponentBuilder"

    .line 13
    .line 14
    invoke-static {v0}, Laxtx;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    iput-object p0, v1, Lghz;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v1, Lghz;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const-class v2, Lvtb;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lgib;

    .line 28
    .line 29
    iget-object v2, v1, Lghz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v3, v1, Lghz;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lgix;

    .line 34
    .line 35
    iget-object v4, v1, Lghz;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lgjk;

    .line 38
    .line 39
    iget-object v1, v1, Lghz;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lggq;

    .line 42
    .line 43
    invoke-direct {v0, v1, v4, v3, v2}, Lgib;-><init>(Lggq;Lgjk;Lgix;Lvtb;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lvqf;->b:Lgib;

    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method
