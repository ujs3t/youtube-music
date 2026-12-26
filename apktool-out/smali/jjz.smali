.class public final Ljjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelg;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljjz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laelf;Laeke;I)V
    .locals 4

    .line 1
    iget p0, p0, Ljjz;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    move p0, v1

    .line 8
    :goto_0
    invoke-interface {p2}, Laeke;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge p0, v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Ljka;->a:Lahnz;

    .line 15
    .line 16
    invoke-interface {p2, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v1

    .line 34
    :cond_1
    if-le p3, p0, :cond_2

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_2
    const-string p0, "isFirstItem"

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-interface {p2}, Laeke;->a()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/lit8 p0, p0, -0x1

    .line 52
    .line 53
    if-eq p3, p0, :cond_5

    .line 54
    .line 55
    invoke-interface {p2}, Laeke;->a()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-int/lit8 p0, p0, -0x2

    .line 60
    .line 61
    if-ne p3, p0, :cond_4

    .line 62
    .line 63
    invoke-interface {p2}, Laeke;->a()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, -0x1

    .line 68
    .line 69
    invoke-interface {p2, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    instance-of p0, p0, Laewc;

    .line 74
    .line 75
    if-nez p0, :cond_5

    .line 76
    .line 77
    invoke-interface {p2}, Laeke;->a()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/lit8 p0, p0, -0x1

    .line 82
    .line 83
    invoke-interface {p2, p0}, Laeke;->d(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    instance-of p0, p0, Lakqp;

    .line 88
    .line 89
    if-nez p0, :cond_5

    .line 90
    .line 91
    :cond_4
    move v0, v1

    .line 92
    :cond_5
    const-string p0, "isLastMergedItem"

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p0, p2}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method
