.class public final Ljea;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Ljeb;


# direct methods
.method public constructor <init>(Ljeb;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljea;->a:Ljeb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lqs;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljea;->a:Ljeb;

    .line 2
    .line 3
    iget-object v1, v0, Ljeb;->a:Ljpk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljpk;->w()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Lqs;->g(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqh;->getOnBackPressedDispatcher()Lqw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lqw;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
