.class public final synthetic Ltff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltff;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Ltff;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lamvf;

    .line 21
    .line 22
    iget-object p0, p1, Lamvf;->c:Lamsm;

    .line 23
    .line 24
    if-nez p0, :cond_6

    .line 25
    .line 26
    sget-object p0, Lamsm;->a:Lamsm;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Lanbe;

    .line 30
    .line 31
    iget-object p0, p1, Lanbe;->c:Lamsm;

    .line 32
    .line 33
    if-nez p0, :cond_6

    .line 34
    .line 35
    sget-object p0, Lamsm;->a:Lamsm;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast p1, Lamvb;

    .line 39
    .line 40
    iget-object p0, p1, Lamvb;->c:Lamsm;

    .line 41
    .line 42
    if-nez p0, :cond_6

    .line 43
    .line 44
    sget-object p0, Lamsm;->a:Lamsm;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    check-cast p1, Lauwb;

    .line 48
    .line 49
    iget p0, p1, Lauwb;->j:F

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    check-cast p1, Lauwb;

    .line 57
    .line 58
    iget p0, p1, Lauwb;->e:F

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    check-cast p1, Lauwb;

    .line 66
    .line 67
    iget p0, p1, Lauwb;->n:F

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    check-cast p1, Lauwb;

    .line 75
    .line 76
    iget p0, p1, Lauwb;->d:F

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_6
    :goto_0
    return-object p0
.end method
