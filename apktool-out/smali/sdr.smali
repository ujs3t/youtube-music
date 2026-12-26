.class public final Lsdr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdu;


# annotations
.annotation runtime Lsdt;
    a = Lsmt;
.end annotation


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsdr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lsdr;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "0"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, ""

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public final b(Lsml;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lsdr;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const-class p0, Lsmt;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lsky;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsky;->c()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-class p0, Lsmt;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsky;

    .line 38
    .line 39
    invoke-virtual {p0}, Lsky;->a()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-class p0, Lsmt;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lsky;

    .line 55
    .line 56
    iget-object p0, p0, Lsky;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p0, :cond_5

    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const-class p0, Lsmt;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lsky;

    .line 70
    .line 71
    invoke-virtual {p0}, Lsky;->e()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eq v0, p0, :cond_3

    .line 76
    .line 77
    const-string p0, "0"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string p0, "1"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-class p0, Lsmt;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lsml;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lsky;

    .line 90
    .line 91
    invoke-virtual {p0}, Lsky;->b()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_5
    :goto_0
    return-object p0
.end method
