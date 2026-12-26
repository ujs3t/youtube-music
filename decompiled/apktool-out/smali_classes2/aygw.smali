.class public final synthetic Laygw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laygw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Laygw;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p1, Laxro;

    .line 6
    .line 7
    check-cast p2, Laxrm;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Laxrm;->getKey()Laxrn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p1, p0}, Laxro;->minusKey(Laxrn;)Laxro;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Laxrp;->a:Laxrp;

    .line 24
    .line 25
    if-eq p0, p1, :cond_6

    .line 26
    .line 27
    sget-object v0, Laxrl;->b:Ldfo;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Laxrl;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance p1, Laxrj;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2}, Laxrj;-><init>(Laxro;Laxrm;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-interface {p0, v0}, Laxro;->minusKey(Laxrn;)Laxro;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Laxrj;

    .line 50
    .line 51
    invoke-direct {p1, p2, v1}, Laxrj;-><init>(Laxro;Laxrm;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p1, Laxrj;

    .line 56
    .line 57
    new-instance v0, Laxrj;

    .line 58
    .line 59
    invoke-direct {v0, p0, p2}, Laxrj;-><init>(Laxro;Laxrm;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Laxrj;-><init>(Laxro;Laxrm;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    check-cast p2, Laxrm;

    .line 67
    .line 68
    instance-of p0, p2, Laxzw;

    .line 69
    .line 70
    sget-boolean v0, Laygy;->a:Z

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    instance-of p0, p1, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_0
    const/4 p0, 0x1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move p1, p0

    .line 91
    :goto_1
    if-eqz p1, :cond_6

    .line 92
    .line 93
    add-int/2addr p1, p0

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    move-object p2, p1

    .line 100
    :cond_6
    :goto_3
    return-object p2
.end method
