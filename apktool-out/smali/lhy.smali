.class public final Llhy;
.super Llhw;
.source "PG"


# instance fields
.field final synthetic a:Llha;

.field final synthetic b:Lagmb;


# direct methods
.method public constructor <init>(Lagmb;Llha;)V
    .locals 0

    .line 1
    iput-object p2, p0, Llhy;->a:Llha;

    .line 2
    .line 3
    iput-object p1, p0, Llhy;->b:Lagmb;

    .line 4
    .line 5
    iget-object p1, p1, Lagmb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Llie;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Llhw;-><init>(Llie;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Llhy;->b:Lagmb;

    .line 2
    .line 3
    iget-object v0, v0, Lagmb;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llie;

    .line 6
    .line 7
    iget-object v0, v0, Llie;->e:Llgo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Llhy;->a:Llha;

    .line 12
    .line 13
    iget-wide v2, p0, Llhy;->g:J

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Llgo;->onActivityStartedByScionActivityInfo(Llha;J)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string v0, "null reference"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method
