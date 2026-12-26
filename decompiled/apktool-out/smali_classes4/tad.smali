.class final Ltad;
.super Lqs;
.source "PG"


# instance fields
.field final synthetic a:Lszq;

.field final synthetic d:Ltag;


# direct methods
.method public constructor <init>(Ltag;Lszq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltad;->a:Lszq;

    .line 2
    .line 3
    iput-object p1, p0, Ltad;->d:Ltag;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lqs;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltad;->d:Ltag;

    .line 2
    .line 3
    iget-object v1, v0, Ltag;->f:Ltaf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Ltag;->f:Ltaf;

    .line 7
    .line 8
    iget-object p0, p0, Ltad;->a:Lszq;

    .line 9
    .line 10
    invoke-virtual {p0}, Lszq;->i()V

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ltaf;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
