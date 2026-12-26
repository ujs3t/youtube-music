.class public final synthetic Ladzk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladzk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget p0, p0, Ladzk;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p0, v2, :cond_0

    .line 11
    .line 12
    check-cast p1, Landroid/util/Pair;

    .line 13
    .line 14
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p1, Lagjx;

    .line 20
    .line 21
    iget-boolean p0, p1, Lagjx;->a:Z

    .line 22
    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    check-cast p1, Lnxi;

    .line 27
    .line 28
    sget-object p0, Lmwz;->a:Lahne;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    sget-object p0, Ladzu;->k:Lahne;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v2, 0x0

    .line 48
    cmpl-float p0, p0, v2

    .line 49
    .line 50
    if-ltz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float p0, p0, p1

    .line 59
    .line 60
    if-gtz p0, :cond_3

    .line 61
    .line 62
    :goto_0
    move v0, v1

    .line 63
    :cond_3
    :goto_1
    return v0
.end method
