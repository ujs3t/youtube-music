.class public abstract Labkr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Labey;Labkq;)Labkp;
    .locals 1

    .line 1
    new-instance v0, Labkp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Labkp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, v0, Labkp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Labkp;->c(Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Laplr;->a:Laplr;

    .line 15
    .line 16
    iput-object p0, v0, Labkp;->c:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p0, Labei;->d:Labei;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Labkp;->b(Labei;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public abstract a()Labei;
.end method

.method public abstract b()Labey;
.end method

.method public abstract c()Labkq;
.end method

.method public abstract d()Laplr;
.end method

.method public abstract e()Z
.end method
