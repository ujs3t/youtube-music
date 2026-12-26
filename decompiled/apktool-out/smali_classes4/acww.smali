.class public final Lacww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laann;


# instance fields
.field public final a:Lacxg;

.field private final b:I

.field private final c:Lacwz;


# direct methods
.method public constructor <init>(ILachc;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacww;->b:I

    .line 5
    .line 6
    new-instance v0, Lacxg;

    .line 7
    .line 8
    iget-object p1, p2, Lachc;->r:Lwiy;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    const-wide/32 v2, 0x2baabd5

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p1, p2, Lachc;->r:Lwiy;

    .line 21
    .line 22
    const/16 v2, 0x26

    .line 23
    .line 24
    const-wide/32 v5, 0x2bb4eac

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v5, p2, Lachc;->r:Lwiy;

    .line 32
    .line 33
    const-wide/32 v7, 0x2bb6eff

    .line 34
    .line 35
    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    long-to-int v3, v5

    .line 45
    iget-object p1, p2, Lachc;->r:Lwiy;

    .line 46
    .line 47
    const/16 v5, 0x5d

    .line 48
    .line 49
    const-wide/32 v6, 0x2bc1710

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v8, p2, Lachc;->r:Lwiy;

    .line 57
    .line 58
    invoke-virtual {v8, v5, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    move v4, p1

    .line 63
    invoke-direct/range {v0 .. v5}, Lacxg;-><init>(ZZIZZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lachc;->G()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, v0, Lacxg;->d:Z

    .line 71
    .line 72
    iput-object v0, p0, Lacww;->a:Lacxg;

    .line 73
    .line 74
    new-instance p1, Lacwz;

    .line 75
    .line 76
    invoke-direct {p1}, Lacwz;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lacww;->c:Lacwz;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacww;->b()Lacwx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lacwx;
    .locals 3

    .line 1
    new-instance v0, Lacwx;

    .line 2
    .line 3
    iget v1, p0, Lacww;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lacww;->a:Lacxg;

    .line 6
    .line 7
    invoke-virtual {v2}, Lacxg;->b()Lacxi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p0, p0, Lacww;->c:Lacwz;

    .line 12
    .line 13
    invoke-virtual {p0}, Lacwz;->b()Lacxa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, v2, p0}, Lacwx;-><init>(ILacxi;Lacxa;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c(Ljava/lang/CharSequence;II)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v4, p3

    .line 6
    int-to-long v2, p2

    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lacww;->a:Lacxg;

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lacxg;->d(Ljava/lang/String;JJ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    int-to-long v4, p3

    .line 21
    int-to-long v2, p2

    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    iget-object v0, p0, Lacww;->a:Lacxg;

    .line 26
    .line 27
    cmp-long p0, v4, v2

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lacxg;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    :cond_1
    iget-object p0, v0, Lacxg;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p0}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget-object p2, v0, Lacxg;->a:Ljava/util/List;

    .line 68
    .line 69
    const-wide/16 v6, -0x1

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p2, p3}, Lahxw;->aa(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long p2, v2, v6

    .line 86
    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    iget-object p2, v0, Lacxg;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p2, p3}, Lahxw;->aa(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    cmp-long p2, v4, p2

    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-int/lit8 p2, p2, -0x1

    .line 110
    .line 111
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 112
    .line 113
    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 125
    .line 126
    invoke-direct {p0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual/range {v0 .. v5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;II)V
    .locals 6

    .line 1
    int-to-long v2, p2

    .line 2
    int-to-long v4, p3

    .line 3
    iget-object v0, p0, Lacww;->a:Lacxg;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Lacxg;->e(Ljava/lang/CharSequence;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(ILacwy;)V
    .locals 7

    .line 1
    int-to-long v0, p1

    .line 2
    iget-object p0, p0, Lacww;->c:Lacwz;

    .line 3
    .line 4
    iget-object p1, p0, Lacwz;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v2, v0, v2

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lacxa;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lahuf;

    .line 33
    .line 34
    const/16 v3, 0x4c

    .line 35
    .line 36
    const-string v4, "SubtitleWindowSettingsTimeline.java"

    .line 37
    .line 38
    const-string v5, "com/google/android/libraries/youtube/player/subtitles/model/SubtitleWindowSettingsTimeline$Builder"

    .line 39
    .line 40
    const-string v6, "addSettings"

    .line 41
    .line 42
    invoke-interface {v2, v5, v6, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lahuf;

    .line 47
    .line 48
    const-string v3, "subtitle settings are not given in non-decreasing start time order"

    .line 49
    .line 50
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lacwz;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
