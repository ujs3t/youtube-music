.class public final synthetic Lvse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvsj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvse;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvse;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lajkr;)V
    .locals 1

    .line 1
    iget v0, p0, Lvse;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lvse;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lvqw;

    .line 8
    .line 9
    iget-object v0, p0, Lvqw;->d:Lvtb;

    .line 10
    .line 11
    invoke-interface {v0}, Lvtb;->j()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvqw;->g:Lvro;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvro;->e(Lavid;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p0, Lvsf;

    .line 21
    .line 22
    iget-object v0, p0, Lvsf;->e:Lvtb;

    .line 23
    .line 24
    invoke-interface {v0}, Lvtb;->j()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lvsf;->g:Lvro;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvro;->e(Lavid;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
