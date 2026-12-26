.class public final Lssd;
.super Lsqf;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;


# instance fields
.field private final b:Larlr;

.field private final c:Lahne;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/model/SurveyAd"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lssd;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lqsm;

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqsm;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lssd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Larlr;I)V
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    new-instance v9, Lssq;

    .line 4
    .line 5
    iget-object v1, v0, Larlr;->c:Lajlq;

    .line 6
    .line 7
    invoke-interface {v1}, Lajlq;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v10, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v0, Larlr;->c:Lajlq;

    .line 15
    .line 16
    invoke-interface {v1, v10}, Lajlq;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Larlt;

    .line 21
    .line 22
    iget v2, v1, Larlt;->b:I

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v1, v1, Larlt;->c:Larlq;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Larlq;->a:Larlq;

    .line 33
    .line 34
    :cond_0
    iget-object v1, v1, Larlq;->f:Larls;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Larls;->a:Larls;

    .line 39
    .line 40
    :cond_1
    iget-object v1, v1, Larls;->d:Lajys;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    sget-object v1, Lajys;->a:Lajys;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v1, Lajys;->a:Lajys;

    .line 48
    .line 49
    :cond_3
    :goto_0
    invoke-direct {v9, v1}, Lssq;-><init>(Lajys;)V

    .line 50
    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    move-object v5, p4

    .line 57
    move/from16 v6, p5

    .line 58
    .line 59
    move-object/from16 v7, p6

    .line 60
    .line 61
    move-object/from16 v8, p7

    .line 62
    .line 63
    invoke-direct/range {v1 .. v9}, Lsqf;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ZLwuq;Ljava/lang/String;Lssq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lssd;->b:Larlr;

    .line 70
    .line 71
    iget-object p1, v0, Larlr;->d:Laqou;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Laqou;->a:Laqou;

    .line 76
    .line 77
    :cond_4
    sget-object p2, Larne;->a:Lajkx;

    .line 78
    .line 79
    invoke-static {p1, p2}, Labau;->p(Laqou;Lajki;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Larnd;

    .line 84
    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object p2, v0, Larlr;->c:Lajlq;

    .line 91
    .line 92
    invoke-interface {p2}, Lajlq;->size()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-ge v10, p2, :cond_7

    .line 97
    .line 98
    iget-object p2, v0, Larlr;->c:Lajlq;

    .line 99
    .line 100
    invoke-interface {p2, v10}, Lajlq;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Larlt;

    .line 105
    .line 106
    iget p3, p2, Larlt;->b:I

    .line 107
    .line 108
    and-int/lit8 p3, p3, 0x1

    .line 109
    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    new-instance p3, Lssg;

    .line 113
    .line 114
    iget-object p2, p2, Larlt;->c:Larlq;

    .line 115
    .line 116
    if-nez p2, :cond_5

    .line 117
    .line 118
    sget-object p2, Larlq;->a:Larlq;

    .line 119
    .line 120
    :cond_5
    invoke-direct {p3, p2, v10}, Lssg;-><init>(Larlq;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lssd;->c:Lahne;

    .line 134
    .line 135
    move/from16 p1, p9

    .line 136
    .line 137
    iput p1, p0, Lssd;->d:I

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lssd;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lssd;->n()Lssg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lssg;->a:Larlq;

    .line 14
    .line 15
    iget-object v0, p0, Larlq;->f:Larls;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Larls;->a:Larls;

    .line 20
    .line 21
    :cond_0
    iget v0, v0, Larls;->b:I

    .line 22
    .line 23
    if-gtz v0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0xf

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Larlq;->f:Larls;

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    sget-object p0, Larls;->a:Larls;

    .line 33
    .line 34
    :cond_2
    iget p0, p0, Larls;->b:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lssd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lssd;

    .line 7
    .line 8
    invoke-super {p0, p1}, Lsqf;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lssd;->b:Larlr;

    .line 15
    .line 16
    iget-object p1, p1, Lssd;->b:Larlr;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "surveyAd"

    .line 2
    .line 3
    return-object p0
.end method

.method public final jD()I
    .locals 0

    .line 1
    iget p0, p0, Lssd;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final jF()Lajxg;
    .locals 1

    .line 1
    iget-object p0, p0, Lssd;->b:Larlr;

    .line 2
    .line 3
    iget v0, p0, Larlr;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Larlr;->f:Lajxg;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lajxg;->a:Lajxg;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final m()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lssd;->n()Lssg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lssg;->a:Larlq;

    .line 6
    .line 7
    iget-object v0, p0, Larlq;->f:Larls;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Larls;->a:Larls;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Larls;->c:I

    .line 14
    .line 15
    if-gtz v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Larlq;->f:Larls;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Larls;->a:Larls;

    .line 24
    .line 25
    :cond_2
    iget p0, p0, Larls;->c:I

    .line 26
    .line 27
    :goto_0
    mul-int/lit16 p0, p0, 0x3e8

    .line 28
    .line 29
    return p0
.end method

.method public final n()Lssg;
    .locals 4

    .line 1
    iget-object p0, p0, Lssd;->c:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahne;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lssd;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lahuf;

    .line 16
    .line 17
    const/16 v0, 0xac

    .line 18
    .line 19
    const-string v1, "SurveyAd.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/ads/model/SurveyAd"

    .line 22
    .line 23
    const-string v3, "getQuestion"

    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const-string v0, "Trying to retrieve question that is out of range."

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lssg;

    .line 44
    .line 45
    :goto_0
    return-object p0
.end method

.method public final p()Lajyt;
    .locals 0

    .line 1
    iget-object p0, p0, Lssd;->b:Larlr;

    .line 2
    .line 3
    iget-object p0, p0, Larlr;->e:Lajyt;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lajyt;->a:Lajyt;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lsqf;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lssd;->b:Larlr;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lthd;->Y(Lcom/google/protobuf/MessageLite;Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Lssd;->d:I

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
