.class public final synthetic Lagvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lagxz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lagvl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lagvl;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Lagvl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Lagvl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Laggd;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Laggd;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x2710

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lqtj;->d(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lagvl;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p0}, Lagwj;->a(Lagwy;)Lagwy;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lagvl;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lagvo;

    .line 33
    .line 34
    invoke-virtual {p0}, Lagvo;->s()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lagvo;->q()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Lagvl;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lagvo;

    .line 44
    .line 45
    invoke-virtual {p0}, Lagvo;->s()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lagvo;->q()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lagvo;->a:Lagxx;

    .line 53
    .line 54
    :goto_0
    return-void
.end method
