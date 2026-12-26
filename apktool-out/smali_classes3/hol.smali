.class public final Lhol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labmy;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhol;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lhol;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lhol;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_5

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    iget-object p0, p0, Lhol;->a:Ljava/lang/Object;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    check-cast p0, Lhop;

    .line 23
    .line 24
    iget-object v0, p0, Lhop;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lhop;->a:Lhos;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lhos;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p0, Lhop;

    .line 33
    .line 34
    iget-object v0, p0, Lhop;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p0, p0, Lhop;->a:Lhos;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lhos;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p0, Lmxe;

    .line 43
    .line 44
    iget-object v0, p0, Lmxe;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lhom;

    .line 47
    .line 48
    iget-object v1, v0, Lhom;->m:Ltnm;

    .line 49
    .line 50
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object p0, v0, Lhom;->e:Lucv;

    .line 57
    .line 58
    invoke-interface {p0}, Lucv;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, v0, Lhom;->h:Lhwu;

    .line 63
    .line 64
    iget-object p0, p0, Lmxe;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v0, Lhom;->o:Lacsr;

    .line 67
    .line 68
    iget-object v3, v0, Lhom;->i:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Lacsr;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move-object v2, p0

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    move-wide v3, v4

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-virtual/range {v1 .. v6}, Labmo;->k(Ljava/lang/String;JZI)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    iget-object p0, v0, Lhom;->n:Ljit;

    .line 90
    .line 91
    const v0, 0x7f140a5b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljit;->b(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p0, p0, Lhol;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {p0}, Labmy;->a()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, p0, Lhol;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lhos;

    .line 107
    .line 108
    iget-object v0, p0, Lhos;->m:Labff;

    .line 109
    .line 110
    invoke-virtual {v0}, Labff;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object p0, p0, Lhos;->k:Labia;

    .line 115
    .line 116
    invoke-interface {p0, v0}, Labia;->e(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-object p0, p0, Lhol;->a:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    iget-object p0, p0, Lhol;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Liwe;->A()Lalac;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast p0, Lhom;

    .line 133
    .line 134
    iget-object p0, p0, Lhom;->g:Lwid;

    .line 135
    .line 136
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_0
    return-void
.end method
