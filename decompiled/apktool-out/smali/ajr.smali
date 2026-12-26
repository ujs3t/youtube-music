.class public final synthetic Lajr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lajr;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lajr;->$cid:I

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
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lail;

    .line 18
    .line 19
    sget-object p0, Lajt;->a:Laho;

    .line 20
    .line 21
    sget-object p0, Laju;->a:Laho;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lahs;->al(Lail;Laho;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lajq;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-eqz p0, :cond_6

    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    check-cast p1, Lail;

    .line 34
    .line 35
    sget-object p0, Lajt;->a:Laho;

    .line 36
    .line 37
    sget-object p0, Laju;->a:Laho;

    .line 38
    .line 39
    invoke-static {p1, p0}, Lahs;->al(Lail;Laho;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object p1, p0

    .line 44
    check-cast p1, Lajq;

    .line 45
    .line 46
    if-nez p1, :cond_6

    .line 47
    .line 48
    const-string p0, "LocalView"

    .line 49
    .line 50
    invoke-static {p0}, Lajt;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Laxpe;

    .line 54
    .line 55
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    check-cast p1, Lail;

    .line 60
    .line 61
    sget-object p0, Lajt;->a:Laho;

    .line 62
    .line 63
    invoke-static {p1, p0}, Lahs;->al(Lail;Laho;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lajt;->b:Laho;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lahs;->al(Lail;Laho;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    check-cast p1, Lail;

    .line 80
    .line 81
    sget-object p0, Lajt;->a:Laho;

    .line 82
    .line 83
    sget-object p0, Laju;->a:Laho;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lahs;->al(Lail;Laho;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lajq;

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lajq;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    :cond_3
    const-string p0, "LocalContext"

    .line 100
    .line 101
    invoke-static {p0}, Lajt;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Laxpe;

    .line 105
    .line 106
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    check-cast p1, Lajd;

    .line 111
    .line 112
    instance-of p0, p1, Laja;

    .line 113
    .line 114
    xor-int/2addr p0, v0

    .line 115
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    check-cast p1, Lail;

    .line 121
    .line 122
    sget-object p0, Lajt;->b:Laho;

    .line 123
    .line 124
    invoke-static {p1, p0}, Lahs;->al(Lail;Laho;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_6
    :goto_0
    return-object p1
.end method
