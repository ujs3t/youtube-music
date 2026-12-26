.class public final synthetic Ladja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladja;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladja;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ladja;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p1, p2

    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x1

    .line 25
    if-ne p2, p3, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Ladja;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lwex;

    .line 30
    .line 31
    iget-object p0, p0, Lwex;->c:Lwfk;

    .line 32
    .line 33
    invoke-interface {p0}, Lwfk;->c()Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    check-cast p2, Lwej;

    .line 51
    .line 52
    check-cast p3, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    xor-int/2addr v0, p3

    .line 63
    iget-object p0, p0, Ladja;->a:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p0, Ladjd;

    .line 68
    .line 69
    invoke-virtual {p0}, Ladjd;->n()V

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    check-cast p0, Ladjd;

    .line 76
    .line 77
    iget-object p3, p0, Ladjd;->a:Ladtb;

    .line 78
    .line 79
    invoke-virtual {p3}, Ladtb;->bw()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    iput-boolean p3, p0, Ladjd;->n:Z

    .line 90
    .line 91
    iput-object p2, p0, Ladjd;->m:Lwej;

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 p3, 0x0

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget p1, p2, Lwej;->a:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ladjd;->j(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p3}, Ladjd;->c(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ladjd;->f(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget p1, p2, Lwej;->b:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ladjd;->k(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3}, Ladjd;->d(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    :goto_1
    return-object p0
.end method
