.class public final Lscu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscy;


# instance fields
.field public a:Lahhs;

.field public final b:Lthd;

.field private final c:Laxpa;

.field private final d:Lwjo;

.field private final e:Lachm;


# direct methods
.method public constructor <init>(Laxpa;Lthd;Lwjo;Lachm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lscu;->c:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lscu;->b:Lthd;

    .line 7
    .line 8
    iput-object p3, p0, Lscu;->d:Lwjo;

    .line 9
    .line 10
    iput-object p4, p0, Lscu;->e:Lachm;

    .line 11
    .line 12
    sget-object p1, Lahgb;->a:Lahgb;

    .line 13
    .line 14
    iput-object p1, p0, Lscu;->a:Lahhs;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final V(Lsru;Lsps;)Lscd;
    .locals 8

    .line 1
    const-class v0, Lsbt;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x39

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lscu;->a:Lahhs;

    .line 12
    .line 13
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lscu;->c:Laxpa;

    .line 20
    .line 21
    new-instance v1, Lsbt;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrwx;

    .line 28
    .line 29
    iget-object v0, p0, Lscu;->a:Lahhs;

    .line 30
    .line 31
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lrws;

    .line 36
    .line 37
    iget-object v6, p0, Lscu;->d:Lwjo;

    .line 38
    .line 39
    iget-object v7, p0, Lscu;->e:Lachm;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-direct/range {v1 .. v7}, Lsbt;-><init>(Lrwx;Lsru;Lsps;Lrws;Lwjo;Lachm;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lscx;

    .line 48
    .line 49
    const-string p1, "No companionApi set when trying to build consolidated companion LRA"

    .line 50
    .line 51
    invoke-direct {p0, p1, v1}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    move-object v3, p1

    .line 56
    move-object v4, p2

    .line 57
    const-class p1, Lsbq;

    .line 58
    .line 59
    invoke-static {p1, v3, v4}, Lnta;->b(Ljava/lang/Class;Lsru;Lsps;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lscu;->a:Lahhs;

    .line 66
    .line 67
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object v6, p0, Lscu;->d:Lwjo;

    .line 74
    .line 75
    invoke-static {v6}, Lthd;->bM(Lwjo;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-string p1, "BelowPlayerCompanionLayoutRenderingAdapter is still in use."

    .line 82
    .line 83
    invoke-static {v3, p1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lscu;->c:Laxpa;

    .line 87
    .line 88
    new-instance v1, Lsbq;

    .line 89
    .line 90
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lrwx;

    .line 95
    .line 96
    iget-object p1, p0, Lscu;->a:Lahhs;

    .line 97
    .line 98
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lrws;

    .line 103
    .line 104
    iget-object v7, p0, Lscu;->e:Lachm;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v7}, Lsbq;-><init>(Lrwx;Lsru;Lsps;Lrws;Lwjo;Lachm;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v1

    .line 110
    :cond_3
    new-instance p0, Lscx;

    .line 111
    .line 112
    const-string p1, "No companionApi set when trying to build companion LRA"

    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Lscx;

    .line 119
    .line 120
    const-string p1, "BelowPlayerLayoutRenderingAdapterFactory invalid metadata"

    .line 121
    .line 122
    const/16 p2, 0x34

    .line 123
    .line 124
    invoke-direct {p0, p1, p2}, Lscx;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method
