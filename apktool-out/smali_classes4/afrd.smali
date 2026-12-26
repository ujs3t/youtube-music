.class public final synthetic Lafrd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laysn;IJII)V
    .locals 0

    .line 1
    iput p6, p0, Lafrd;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lafrd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lafrd;->b:I

    .line 6
    .line 7
    iput-wide p3, p0, Lafrd;->c:J

    .line 8
    .line 9
    iput p5, p0, Lafrd;->a:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIJI)V
    .locals 0

    .line 15
    iput p6, p0, Lafrd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafrd;->d:Ljava/lang/Object;

    iput p2, p0, Lafrd;->a:I

    iput p3, p0, Lafrd;->b:I

    iput-wide p4, p0, Lafrd;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lafrd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lafrd;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget v1, p0, Lafrd;->b:I

    .line 11
    .line 12
    iget-wide v2, p0, Lafrd;->c:J

    .line 13
    .line 14
    iget p0, p0, Lafrd;->a:I

    .line 15
    .line 16
    check-cast v0, Laysn;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, p0}, Laysn;->onThroughputObservation(IJI)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p0, Lafrd;->a:I

    .line 23
    .line 24
    iget-object v1, p0, Lafrd;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/google/android/libraries/youtube/rendering/image/glide/GlideImageLoggerImpl;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Laeho;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-wide v1, p0, Lafrd;->c:J

    .line 43
    .line 44
    iget p0, p0, Lafrd;->b:I

    .line 45
    .line 46
    iput p0, v0, Laeho;->p:I

    .line 47
    .line 48
    iput-wide v1, v0, Laeho;->n:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lafrd;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lafre;

    .line 54
    .line 55
    iget-object v0, v0, Lafre;->e:Laxpa;

    .line 56
    .line 57
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Laftt;

    .line 62
    .line 63
    iget v0, p0, Lafrd;->a:I

    .line 64
    .line 65
    invoke-static {v0}, La;->bV(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget v2, p0, Lafrd;->b:I

    .line 72
    .line 73
    int-to-long v4, v2

    .line 74
    sget-object v10, Laftq;->a:Laftq;

    .line 75
    .line 76
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v5, v3, Laftt;->f:Laxpa;

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v4, 0x23

    .line 90
    .line 91
    if-lt v2, v4, :cond_4

    .line 92
    .line 93
    iget-object v2, v3, Laftt;->c:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {}, Lis$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v4, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    add-int/lit8 v0, v0, -0x2

    .line 110
    .line 111
    if-eq v0, v1, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    if-eq v0, v1, :cond_2

    .line 115
    .line 116
    sget-object v6, Layjr;->a:Layjr;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sget-object v6, Layjr;->c:Layjr;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    sget-object v6, Layjr;->b:Layjr;

    .line 123
    .line 124
    :goto_0
    sget-object v0, Layjr;->a:Layjr;

    .line 125
    .line 126
    if-eq v6, v0, :cond_4

    .line 127
    .line 128
    sget-object v0, Laftt;->a:Lj$/time/Duration;

    .line 129
    .line 130
    invoke-virtual {v9, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ltz v0, :cond_4

    .line 135
    .line 136
    iget-wide v7, p0, Lafrd;->c:J

    .line 137
    .line 138
    new-instance v4, Laixm;

    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    invoke-direct {v4, p0, p0}, Laixm;-><init>([S[B)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v3, Laftt;->d:Laxxi;

    .line 145
    .line 146
    new-instance v2, Lafts;

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-direct/range {v2 .. v11}, Lafts;-><init>(Laftt;Laixm;Laxpa;Layjr;JLj$/time/Duration;Laftq;Laxrk;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v2}, Lafeo;->j(Laxxi;Laxte;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    return-void
.end method
