.class public final synthetic Ltdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltdb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltdb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltdb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object p0, p0, Ltdb;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ladwg;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lmhx;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p0, p0, Ltdb;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lhfc;

    .line 42
    .line 43
    iget-object v0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lahss;->a:Lahss;

    .line 48
    .line 49
    iput-object v0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_3
    new-instance v0, Lufp;

    .line 52
    .line 53
    iget-object p0, p0, Lhfc;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lahnz;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lufp;-><init>(Lahnz;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object p0, p0, Ltdb;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lhqa;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    new-instance v0, Lkqf;

    .line 71
    .line 72
    iget-object p0, p0, Ltdb;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lkqf;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-object v0
.end method
