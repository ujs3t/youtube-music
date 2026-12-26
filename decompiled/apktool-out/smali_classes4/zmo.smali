.class final Lzmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field volatile a:Z

.field volatile b:Z

.field c:Z

.field d:Lztd;

.field e:Lzru;

.field f:Lahio;


# direct methods
.method public constructor <init>(ZZZLztd;Lzru;Lahio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzmo;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzmo;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzmo;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzmo;->d:Lztd;

    .line 11
    .line 12
    iput-object p5, p0, Lzmo;->e:Lzru;

    .line 13
    .line 14
    iput-object p6, p0, Lzmo;->f:Lahio;

    .line 15
    .line 16
    return-void
.end method

.method private final a(Landroid/media/Spatializer;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lawl$$ExternalSyntheticApiModelOutline7;->m$1(Landroid/media/Spatializer;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean v0, p0, Lzmo;->a:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lzmo;->b:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    iget-object v4, p0, Lzmo;->d:Lztd;

    .line 23
    .line 24
    iget-object v5, p0, Lzmo;->e:Lzru;

    .line 25
    .line 26
    iget-object v6, p0, Lzmo;->f:Lahio;

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    iget-object v7, v5, Lzru;->B:Lwuw;

    .line 35
    .line 36
    iget-boolean v7, v7, Lwuw;->G:Z

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    iget-object v7, v5, Lzru;->B:Lwuw;

    .line 41
    .line 42
    iget-boolean v7, v7, Lwuw;->H:Z

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    :cond_1
    iget-boolean v7, p0, Lzmo;->c:Z

    .line 47
    .line 48
    if-eq v3, v7, :cond_3

    .line 49
    .line 50
    iget-object v7, v5, Lzru;->D:Lzrn;

    .line 51
    .line 52
    invoke-virtual {v7}, Lzrn;->b()Lzrm;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Lzrm;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    invoke-virtual {v7}, Lzrn;->a()Lzrl;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v8, v5, Lzru;->B:Lwuw;

    .line 67
    .line 68
    iget-object v9, v5, Lzru;->z:Lwuq;

    .line 69
    .line 70
    iget-object v10, v5, Lzru;->I:Lzzm;

    .line 71
    .line 72
    invoke-virtual {v5}, Lzru;->c()Lzan;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-interface {v11}, Lzan;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-static {v8, v9, v10, v6, v11}, Lzyt;->q(Lwuw;Lwuq;Lzzm;Lahio;Ljava/lang/String;)Labzw;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v8, v7, Lzrl;->a:Lzam;

    .line 85
    .line 86
    iget-object v7, v7, Lzrl;->b:Labzw;

    .line 87
    .line 88
    new-instance v9, Lzrl;

    .line 89
    .line 90
    invoke-direct {v9, v8, v6, v7}, Lzrl;-><init>(Lzam;Labzw;Labzw;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v9}, Lzru;->o(Lzrl;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v4, Lzkz;

    .line 97
    .line 98
    invoke-virtual {v4, v2, v1, v2}, Lzkz;->aC(ZZZ)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v5, Lzru;->ad:Lzis;

    .line 102
    .line 103
    invoke-interface {v1, v0, p1}, Lzis;->u(ZZ)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-boolean v3, p0, Lzmo;->c:Z

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzmo;->a(Landroid/media/Spatializer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzmo;->a(Landroid/media/Spatializer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
