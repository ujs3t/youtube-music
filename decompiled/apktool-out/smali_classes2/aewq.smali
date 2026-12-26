.class public final synthetic Laewq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# instance fields
.field public final synthetic a:Laexb;


# direct methods
.method public synthetic constructor <init>(Laexb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laewq;->a:Laexb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laewq;->a:Laexb;

    .line 10
    .line 11
    iget-object p1, p0, Laexb;->aC:Lcj;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Laexb;->W:Z

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Laexb;->ab:Lawok;

    .line 21
    .line 22
    invoke-virtual {v0}, Lawok;->iQ()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lrtg;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lrtg;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcj;->aU(Ljava/util/concurrent/Callable;)Lawnj;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcj;->aQ()Lawmt;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lawmt;->A()Lawnj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Lawnj;->ac(Lawnn;)Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Ladaq;

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    invoke-direct {v1, p0, v2}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ladcg;

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {p0, v2}, Ladcg;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lawok;->a(Lawog;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Ladmr;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Ladmr;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method
