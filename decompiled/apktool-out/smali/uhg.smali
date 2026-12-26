.class public final synthetic Luhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luhg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luhg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawmz;)Laywk;
    .locals 2

    .line 1
    iget v0, p0, Luhg;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luhg;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lawmt;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lawmt;->C(Ljava/lang/Object;)Lawnv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lawnv;->g()Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lawmz;->aa(Laywk;)Lawmz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lawmz;->T()Lawmz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lawmz;->aA()Lawou;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    iget-object p0, p0, Luhg;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lawou;->b(ILawpb;)Lawmz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lhqx;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-direct {v0, p1, v1}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Luhg;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lawmz;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lawmz;->X(Lawpf;)Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    return-object p0
.end method
