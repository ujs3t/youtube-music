.class public final Lzvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwe;


# instance fields
.field private final a:Laqha;

.field private final b:Lmif;

.field private final c:J

.field private final d:Lhpn;


# direct methods
.method public constructor <init>(Lhpn;Laqha;Lmif;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvl;->d:Lhpn;

    .line 5
    .line 6
    iput-object p2, p0, Lzvl;->a:Laqha;

    .line 7
    .line 8
    iput-object p3, p0, Lzvl;->b:Lmif;

    .line 9
    .line 10
    iput-wide p4, p0, Lzvl;->c:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lzvl;->d:Lhpn;

    .line 2
    .line 3
    iget-object v1, v0, Lhpn;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzxc;

    .line 6
    .line 7
    iget-object v1, v1, Lzxc;->k:Lwiy;

    .line 8
    .line 9
    const/16 v2, 0xab

    .line 10
    .line 11
    const-wide/32 v3, 0x2b823ea

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lhpn;->f:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lafiy;

    .line 27
    .line 28
    invoke-virtual {v0}, Lafiy;->b()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Lafiy;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lhpn;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lufl;

    .line 40
    .line 41
    invoke-virtual {v0}, Lufl;->a()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0}, Lufl;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 50
    .line 51
    cmpl-float v2, v1, v2

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v2, p0, Lzvl;->b:Lmif;

    .line 58
    .line 59
    iget-wide v3, p0, Lzvl;->c:J

    .line 60
    .line 61
    iget-object p0, p0, Lzvl;->a:Laqha;

    .line 62
    .line 63
    float-to-double v5, v1

    .line 64
    invoke-static {v2, v3, v4}, Laati;->bY(Lmif;J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x3

    .line 69
    new-array v3, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v1, v3, v4

    .line 73
    .line 74
    invoke-static {p0, v5, v6, v2}, Laati;->bX(Laqha;DI)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v1, 0x1

    .line 79
    aput-object p0, v3, v1

    .line 80
    .line 81
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x2

    .line 88
    aput-object v0, v3, v1

    .line 89
    .line 90
    const-string v0, "%s:%s:%d"

    .line 91
    .line 92
    invoke-static {p0, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_1
    return-object p0
.end method

.method public final c(Laaua;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzvl;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "bat"

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Laaua;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
