.class public abstract Lsgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lshg;


# instance fields
.field public final g:Lcj;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1, v1}, Lcj;-><init>([B[B[B[B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsgj;->g:Lcj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Lssn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsgj;->g:Lcj;

    .line 2
    .line 3
    invoke-interface {p1}, Lssn;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcj;->bj(Ljava/lang/String;)Lssl;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected ab(Lssn;Lsru;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected ac(Lssn;Lsru;Lsps;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract ae()Lahnz;
.end method

.method public final z(ILssn;Lsru;Lsps;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsgj;->g:Lcj;

    .line 2
    .line 3
    invoke-interface {p2}, Lssn;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcj;->bm(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3, p4}, Lsgj;->ac(Lssn;Lsru;Lsps;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lsgj;->ae()Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lsed;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, p2, v3}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lssl;

    .line 37
    .line 38
    invoke-direct {v1, p1, p2, p3, p4}, Lssl;-><init>(ILssn;Lsru;Lsps;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2}, Lssn;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1, v1}, Lcj;->bl(Ljava/lang/String;Lssl;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2, p3}, Lsgj;->ab(Lssn;Lsru;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p3, Lsru;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p3, Lsft;

    .line 55
    .line 56
    invoke-interface {p2}, Lssn;->a()Lakav;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lakav;->name()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Incorrect TriggerType: Tried to register trigger for slot: "

    .line 75
    .line 76
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " of type "

    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, " in "

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 p1, 0x4

    .line 103
    invoke-direct {p3, p0, p1}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    throw p3

    .line 107
    :cond_1
    new-instance p0, Lsft;

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p3, Lsru;->a:Ljava/lang/String;

    .line 114
    .line 115
    new-instance p3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string p4, "Tried to register duplicate trigger: "

    .line 118
    .line 119
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, " for slot: "

    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/16 p2, 0xc

    .line 138
    .line 139
    invoke-direct {p0, p1, p2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method
