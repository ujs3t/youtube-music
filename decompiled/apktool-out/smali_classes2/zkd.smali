.class final Lzkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbys;


# instance fields
.field private final a:Lzki;

.field private final b:Lbys;


# direct methods
.method public constructor <init>(Lzki;Lbys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzkd;->a:Lzki;

    .line 5
    .line 6
    iput-object p2, p0, Lzkd;->b:Lbys;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbjx;Lbjj;)Lbxj;
    .locals 6

    .line 1
    iget-object v0, p0, Lzkd;->b:Lbys;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lbys;->a(Lbjx;Lbjj;)Lbxj;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p2, Lbxj;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lzkd;->a:Lzki;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lzki;->d:Lzzm;

    .line 14
    .line 15
    iget-boolean v1, v0, Lzzm;->z:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lamah;->ai:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v0, Lbxi;

    .line 34
    .line 35
    invoke-direct {v0, p2}, Lbxi;-><init>(Lbxj;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    iput-boolean p2, v0, Lbxi;->b:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lbxi;->a()Lbxj;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :cond_1
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    iget-object p1, p1, Lbjx;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v0, p2, Lbxj;->b:Z

    .line 52
    .line 53
    sget v1, Lzxt;->a:I

    .line 54
    .line 55
    const-string v1, "0"

    .line 56
    .line 57
    const-string v2, "1"

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v3, v0, :cond_2

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-object v0, v2

    .line 65
    :goto_0
    iget-boolean v4, p2, Lbxj;->c:Z

    .line 66
    .line 67
    if-eq v3, v4, :cond_3

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v4, v2

    .line 72
    :goto_1
    iget-boolean v5, p2, Lbxj;->d:Z

    .line 73
    .line 74
    if-eq v3, v5, :cond_4

    .line 75
    .line 76
    move-object v2, v1

    .line 77
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "format."

    .line 80
    .line 81
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, ";fs."

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ";gs."

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, ";scs."

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 116
    .line 117
    const-string v0, "dsao"

    .line 118
    .line 119
    invoke-interface {p0, v0, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    return-object p2
.end method
