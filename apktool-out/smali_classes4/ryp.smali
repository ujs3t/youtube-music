.class public final Lryp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrxd;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ladas;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ltaq;


# direct methods
.method public constructor <init>(Ltaq;Ljava/util/List;Ljava/lang/String;Ladas;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lryp;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lryp;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lryp;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lryp;->c:Ladas;

    .line 8
    .line 9
    iput-object p5, p0, Lryp;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lryp;->e:Ltaq;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;ZZZ)V
    .locals 3

    .line 1
    iget p1, p0, Lryp;->$cid:I

    .line 2
    .line 3
    iget-object p2, p0, Lryp;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lryp;->e:Ltaq;

    .line 25
    .line 26
    iget-object v1, p0, Lryp;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p4, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lryp;->e:Ltaq;

    .line 33
    .line 34
    iget-object p4, p1, Ltaq;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Ltzn;

    .line 41
    .line 42
    iget-object v0, p0, Lryp;->c:Ladas;

    .line 43
    .line 44
    iget-object v1, p0, Lryp;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p4, v0, v1}, Ltzn;->u(Ladas;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p0, p0, Lryp;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0, p2, p0}, Ltaq;->v(Ladas;Ljava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Lrxc; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "CisaShimLegacyGaplessFlow: Failed to request interrupt on cue range entry: "

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p3, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move-object p1, p2

    .line 71
    check-cast p1, Lahne;

    .line 72
    .line 73
    const/4 p4, 0x0

    .line 74
    invoke-virtual {p1, p4}, Lahne;->C(I)Lahtt;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Laccl;

    .line 89
    .line 90
    iget-object v1, p0, Lryp;->e:Ltaq;

    .line 91
    .line 92
    iget-object v0, v0, Laccl;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p0, Lryp;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p1, p0, Lryp;->e:Ltaq;

    .line 101
    .line 102
    iget-object v0, p1, Ltaq;->f:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ltzn;

    .line 109
    .line 110
    iget-object v1, p0, Lryp;->c:Ladas;

    .line 111
    .line 112
    iget-object v2, p0, Lryp;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ltzn;->u(Ladas;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :try_start_1
    iget-object p0, p0, Lryp;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p2, v1, p0, p4}, Ltaq;->u(Ljava/util/List;Ladas;Ljava/lang/String;Z)V
    :try_end_1
    .catch Lrxc; {:try_start_1 .. :try_end_1} :catch_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_1
    move-exception p0

    .line 124
    const-string p1, "CisaShimLegacyGaplessFlow: Failed to play interstitial on cue range entry: "

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p3, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-void
.end method
