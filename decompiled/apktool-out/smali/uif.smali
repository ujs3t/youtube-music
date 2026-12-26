.class public final synthetic Luif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luif;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luif;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luif;->$cid:I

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
    iget-object p0, p0, Luif;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwjo;

    .line 14
    .line 15
    iget-object p0, p0, Lwjo;->a:Lawnj;

    .line 16
    .line 17
    invoke-virtual {p0}, Lawnj;->at()Lawnj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lwfc;

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-direct {v0, p1, v1}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lryf;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-direct {v1, p1, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lwfc;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p1, v1}, Lwfc;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lryf;

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Luif;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lwit;

    .line 55
    .line 56
    iget-object p0, p0, Lwit;->a:Lawnv;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Luih;

    .line 64
    .line 65
    invoke-direct {v0, p1, v1}, Luih;-><init>(Laks;I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Luif;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lawmt;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lawmt;->ly(Lawmu;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "Cpu Device Signals"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v0, Luih;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, p1, v1}, Luih;-><init>(Laks;I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Luif;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object p1, p0

    .line 87
    check-cast p1, Lawmt;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lawmt;->ly(Lawmu;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object p0
.end method
