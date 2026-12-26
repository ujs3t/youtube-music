.class public final Lkbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcdo;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lbst;


# direct methods
.method public constructor <init>(Lbst;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkbl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lkbl;->a:Lbst;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lkbl;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lkbl;->a:Lbst;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcdx;

    .line 8
    .line 9
    iget-object v0, p0, Lcdx;->F:Lqff;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    invoke-static {v0}, Lbjv;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcdx;->F:Lqff;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqff;->S()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    check-cast p0, Lkbn;

    .line 28
    .line 29
    iget-object v0, p0, Lkbn;->al:Lqff;

    .line 30
    .line 31
    iget-object v1, p0, Lkbn;->X:Lcdp;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lkbn;->bw()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lqff;->S()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lkbl;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lkbl;->a:Lbst;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcdx;

    .line 8
    .line 9
    iget-object p0, p0, Lcdx;->F:Lqff;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lqff;->S()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p0, Lkbn;

    .line 18
    .line 19
    iget-object p0, p0, Lkbn;->al:Lqff;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lqff;->S()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lkbl;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lkbl;->a:Lbst;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcdx;

    .line 8
    .line 9
    iget-object p0, p0, Lcdx;->F:Lqff;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lqff;->S()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p0, Lkbn;

    .line 18
    .line 19
    iget-object p0, p0, Lkbn;->al:Lqff;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lqff;->S()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
