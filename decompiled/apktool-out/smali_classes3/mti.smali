.class public final synthetic Lmti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxp;


# instance fields
.field public final synthetic a:Lnto;

.field public final synthetic b:Lnuc;

.field public final synthetic c:F

.field public final synthetic d:Loog;


# direct methods
.method public synthetic constructor <init>(Lnto;Loog;Lnuc;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmti;->a:Lnto;

    .line 5
    .line 6
    iput-object p2, p0, Lmti;->d:Loog;

    .line 7
    .line 8
    iput-object p3, p0, Lmti;->b:Lnuc;

    .line 9
    .line 10
    iput p4, p0, Lmti;->c:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmti;->d:Loog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v0, Latvg;->a:Latvg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v2, Latvg;

    .line 24
    .line 25
    iget v3, v2, Latvg;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v2, Latvg;->b:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    iget v9, p0, Lmti;->c:F

    .line 33
    .line 34
    div-float/2addr p2, v9

    .line 35
    iput p2, v2, Latvg;->c:F

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p2, Latvg;

    .line 43
    .line 44
    iget v2, p2, Latvg;->b:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    iput v2, p2, Latvg;->b:I

    .line 49
    .line 50
    int-to-float p3, p3

    .line 51
    div-float/2addr p3, v9

    .line 52
    iput p3, p2, Latvg;->d:F

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Latvg;

    .line 59
    .line 60
    sget-object p2, Latvs;->a:Latvs;

    .line 61
    .line 62
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    int-to-float p3, p3

    .line 71
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast v0, Latvs;

    .line 77
    .line 78
    iget v2, v0, Latvs;->b:I

    .line 79
    .line 80
    or-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    iput v2, v0, Latvs;->b:I

    .line 83
    .line 84
    div-float/2addr p3, v9

    .line 85
    iput p3, v0, Latvs;->d:F

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    int-to-float p3, p3

    .line 92
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v0, Latvs;

    .line 98
    .line 99
    iget v1, v0, Latvs;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    iput v1, v0, Latvs;->b:I

    .line 104
    .line 105
    div-float/2addr p3, v9

    .line 106
    iput p3, v0, Latvs;->c:F

    .line 107
    .line 108
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Latvs;

    .line 113
    .line 114
    iget-object v3, p0, Lmti;->a:Lnto;

    .line 115
    .line 116
    iget-object p0, p0, Lmti;->b:Lnuc;

    .line 117
    .line 118
    iget-object v5, p0, Lnuc;->y:Lnvn;

    .line 119
    .line 120
    iget-object v6, p0, Lnuc;->u:Lnuw;

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    invoke-static/range {v2 .. v9}, Lhgb;->ar(Landroid/view/View;Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnvn;Lnvg;Latvg;Latvs;F)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
