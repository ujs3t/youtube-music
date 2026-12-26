.class public final Lfne;
.super Lfka;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic c:Lfnl;


# direct methods
.method public constructor <init>(Lfnl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lfne;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lfne;->c:Lfnl;

    .line 4
    .line 5
    invoke-direct {p0}, Lfka;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfka;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lfne;->c:Lfnl;

    .line 2
    .line 3
    iget-object v0, p1, Lfnl;->k:Lfmz;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lfne;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, p0, v1}, Lfnl;->m(Lfmz;Ljava/lang/String;I)Labek;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, v0, Labek;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfmz;

    .line 19
    .line 20
    iget p0, p0, Lfmz;->i:I

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p1, Lfnl;->e:Lfmx;

    .line 25
    .line 26
    iget p1, v0, Labek;->a:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lfmx;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lfmx;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lfnk;->d(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lvhe;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lvhe;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lfmx;->d:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "You are trying to request focus with offset on an index that is out of bounds: requested 0 , total "

    .line 49
    .line 50
    invoke-static {p0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {p1, p0}, Lqb;->i(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_2
    new-instance v0, Lfnb;

    .line 60
    .line 61
    iget-object p1, p1, Lfnl;->k:Lfmz;

    .line 62
    .line 63
    iget-object p1, p1, Lfmz;->k:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Did not find section with key \'"

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, "\'! Currently bound section\'s global key is \'"

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x27

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0}, Lfnb;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p1, "You cannot call requestFocus methods before dataBound() is called!"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method
