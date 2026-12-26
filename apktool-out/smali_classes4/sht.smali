.class public final Lsht;
.super Lshq;
.source "PG"


# direct methods
.method public constructor <init>(Laxpa;Lsej;Lthd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lshq;-><init>(Laxpa;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Landroid/util/LruCache;

    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lnsz;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lsej;->d:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lakda;Lsru;Lsps;)V
    .locals 2

    .line 1
    iget p0, p1, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {p0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    sget-object p2, Lakav;->aS:Lakav;

    .line 12
    .line 13
    const/4 p3, 0x4

    .line 14
    if-ne p0, p2, :cond_a

    .line 15
    .line 16
    iget p0, p1, Lakda;->b:I

    .line 17
    .line 18
    const/16 p2, 0x37

    .line 19
    .line 20
    if-ne p0, p2, :cond_1

    .line 21
    .line 22
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lamcd;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lamcd;->a:Lamcd;

    .line 28
    .line 29
    :goto_0
    iget p0, p0, Lamcd;->b:I

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    if-eqz p0, :cond_9

    .line 34
    .line 35
    iget p0, p1, Lakda;->b:I

    .line 36
    .line 37
    if-ne p0, p2, :cond_2

    .line 38
    .line 39
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lamcd;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p0, Lamcd;->a:Lamcd;

    .line 45
    .line 46
    :goto_1
    iget-object p0, p0, Lamcd;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_8

    .line 53
    .line 54
    iget p0, p1, Lakda;->b:I

    .line 55
    .line 56
    if-ne p0, p2, :cond_3

    .line 57
    .line 58
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lamcd;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object p0, Lamcd;->a:Lamcd;

    .line 64
    .line 65
    :goto_2
    iget-object p0, p0, Lamcd;->c:Lamcc;

    .line 66
    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    sget-object p0, Lamcc;->a:Lamcc;

    .line 70
    .line 71
    :cond_4
    iget v0, p0, Lamcc;->b:I

    .line 72
    .line 73
    and-int/lit8 v1, v0, 0x1

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    and-int/lit8 v0, v0, 0x2

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget v0, p0, Lamcc;->c:I

    .line 82
    .line 83
    if-ltz v0, :cond_7

    .line 84
    .line 85
    iget p0, p0, Lamcc;->d:I

    .line 86
    .line 87
    if-lt p0, v0, :cond_7

    .line 88
    .line 89
    iget p0, p1, Lakda;->b:I

    .line 90
    .line 91
    if-ne p0, p2, :cond_5

    .line 92
    .line 93
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lamcd;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sget-object p0, Lamcd;->a:Lamcd;

    .line 99
    .line 100
    :goto_3
    iget p0, p0, Lamcd;->e:I

    .line 101
    .line 102
    if-ltz p0, :cond_6

    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    new-instance p0, Lsfu;

    .line 106
    .line 107
    const-string p1, "Negative min_ad_space in FeedItemEngagementTrigger."

    .line 108
    .line 109
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_7
    new-instance p0, Lsfu;

    .line 114
    .line 115
    const-string p1, "Invalid ValidFeedIndexRange in FeedItemEngagementTrigger."

    .line 116
    .line 117
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_8
    new-instance p0, Lsfu;

    .line 122
    .line 123
    const-string p1, "FeedItemEngagementTrigger is missing feed_id."

    .line 124
    .line 125
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_9
    new-instance p0, Lsfu;

    .line 130
    .line 131
    const-string p1, "FeedItemEngagementTrigger is missing ValidFeedIndexRange."

    .line 132
    .line 133
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_a
    new-instance p0, Lsfu;

    .line 138
    .line 139
    const-string p1, "Invalid trigger type for v2 FeedItemEngagementTriggerAdapter."

    .line 140
    .line 141
    invoke-direct {p0, p1, p3}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method
