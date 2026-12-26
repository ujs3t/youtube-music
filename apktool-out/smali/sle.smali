.class public final Lsle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaqy;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lmif;

.field private final c:Ludr;

.field private final d:Ljava/lang/String;

.field private final e:Ltnm;

.field private final g:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/macros/AppStatsMacrosConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsle;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrwv;Lmif;Ludr;Ltnm;Lcj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrwv;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "a."

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lsle;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lsle;->b:Lmif;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iget-boolean p1, p1, Lrwv;->h:Z

    .line 22
    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    :cond_0
    iput-object p3, p0, Lsle;->c:Ludr;

    .line 27
    .line 28
    iput-object p4, p0, Lsle;->e:Ltnm;

    .line 29
    .line 30
    iput-object p5, p0, Lsle;->g:Lcj;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object p1, Lslc;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    if-eq p1, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x1f

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x21

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    if-ne p1, v0, :cond_7

    .line 35
    .line 36
    iget-object p0, p0, Lsle;->b:Lmif;

    .line 37
    .line 38
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p0, p0, Lsle;->g:Lcj;

    .line 52
    .line 53
    iget-object p0, p0, Lcj;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroid/content/Context;

    .line 56
    .line 57
    const-string p1, "audio"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroid/media/AudioManager;

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    int-to-float p2, p2

    .line 71
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    div-float/2addr p0, p2

    .line 77
    const/high16 p1, 0x42c80000    # 100.0f

    .line 78
    .line 79
    mul-float/2addr p0, p1

    .line 80
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p2, p0, Lsle;->d:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p0, p0, Lsle;->c:Ludr;

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    sget-object p0, Lsle;->a:Lahui;

    .line 97
    .line 98
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lahuf;

    .line 103
    .line 104
    const/16 p1, 0x39

    .line 105
    .line 106
    const-string p2, "AppStatsMacrosConverter.java"

    .line 107
    .line 108
    const-string v0, "com/google/android/libraries/youtube/ads/macros/AppStatsMacrosConverter"

    .line 109
    .line 110
    const-string v1, "convertMacro"

    .line 111
    .line 112
    invoke-interface {p0, v0, v1, p1, p2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lahuf;

    .line 117
    .line 118
    const-string p1, "userPresenceTracker is not supported and should not expect receiving LACT macro"

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p2, "-1"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object p1, p0, Ludr;->c:Lmif;

    .line 127
    .line 128
    invoke-interface {p1}, Lmif;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    iget-wide v0, p0, Ludr;->a:J

    .line 133
    .line 134
    const-wide/16 v2, -0x1

    .line 135
    .line 136
    cmp-long p0, v0, v2

    .line 137
    .line 138
    if-eqz p0, :cond_4

    .line 139
    .line 140
    sub-long v2, p1, v0

    .line 141
    .line 142
    :cond_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    iget-object p0, p0, Lsle;->e:Ltnm;

    .line 148
    .line 149
    if-eqz p0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p0}, Ltnm;->a()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const-string p2, "0"

    .line 161
    .line 162
    :cond_7
    :goto_0
    return-object p2
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sle"

    .line 2
    .line 3
    return-object p0
.end method
