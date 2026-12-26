.class public final synthetic Lkbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcld;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lbst;


# direct methods
.method public synthetic constructor <init>(Lbst;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkbi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkbi;->a:Lbst;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkbi;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lkbi;->a:Lbst;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lclm;

    .line 9
    .line 10
    iget-object v0, v0, Lclm;->k:Lcmb;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcmb;->l(F)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcdx;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcdx;->aO()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p0, Lkbn;

    .line 22
    .line 23
    iget-object v0, p0, Lkbn;->P:Lcmb;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcmb;->l(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkbn;->bg()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
