.class public final Lactc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lactb;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacrv;


# direct methods
.method public constructor <init>(Lacrv;I)V
    .locals 0

    .line 12
    iput p2, p0, Lactc;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lactc;->a:Lacrv;

    return-void
.end method

.method public constructor <init>(Lacrv;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lactc;->$cid:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lactc;->a:Lacrv;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lacrv;I[C)V
    .locals 0

    .line 13
    iput p2, p0, Lactc;->$cid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lactc;->a:Lacrv;

    return-void
.end method


# virtual methods
.method public final a(Lacsv;Lwvb;)Lacsy;
    .locals 2

    .line 1
    iget p2, p0, Lactc;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lacsv;->c:Lacsy;

    .line 10
    .line 11
    if-nez p1, :cond_7

    .line 12
    .line 13
    iget-object p0, p0, Lactc;->a:Lacrv;

    .line 14
    .line 15
    invoke-interface {p0}, Lacrv;->b()Lacsm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object p1, p0

    .line 20
    check-cast p1, Lacsl;

    .line 21
    .line 22
    sget-object p2, Lacsl;->e:Lacsl;

    .line 23
    .line 24
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne v0, p1, :cond_0

    .line 29
    .line 30
    move-object p0, v1

    .line 31
    :cond_0
    check-cast p0, Lacsl;

    .line 32
    .line 33
    if-eqz p0, :cond_5

    .line 34
    .line 35
    new-instance p1, Lacsw;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lacsw;-><init>(Lacsm;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lactc;->a:Lacrv;

    .line 42
    .line 43
    invoke-interface {p0}, Lacrv;->b()Lacsm;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object p1, p0

    .line 48
    check-cast p1, Lacsf;

    .line 49
    .line 50
    sget-object p2, Lacsf;->a:Lacsf;

    .line 51
    .line 52
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    move-object p0, v1

    .line 59
    :cond_2
    check-cast p0, Lacsf;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    new-instance p1, Lacsw;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lacsw;-><init>(Lacsm;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p1, Lacsv;->b:Lacsy;

    .line 70
    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    iget-object p0, p0, Lactc;->a:Lacrv;

    .line 74
    .line 75
    invoke-interface {p0}, Lacrv;->b()Lacsm;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object p1, p0

    .line 80
    check-cast p1, Lacsh;

    .line 81
    .line 82
    sget-object p2, Lacsh;->a:Lacsh;

    .line 83
    .line 84
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-ne v0, p1, :cond_4

    .line 89
    .line 90
    move-object p0, v1

    .line 91
    :cond_4
    check-cast p0, Lacsh;

    .line 92
    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    :cond_5
    move-object p1, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    new-instance p1, Lacsw;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lacsw;-><init>(Lacsm;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_0
    return-object p1
.end method
