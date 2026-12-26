.class public final Lgqv;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Ljqf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgqv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljqf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgum;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgqv;->b:Ljqf;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lakqd;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lakqd;

    .line 14
    .line 15
    iget-object p1, p1, Lakqd;->c:Laqtw;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Laqtw;->a:Laqtw;

    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "resolve"

    .line 26
    .line 27
    const-string v1, "com/google/android/apps/youtube/music/browse/command/BrowseSectionListMutationCommandResolver"

    .line 28
    .line 29
    const-string v2, "BrowseSectionListMutation"

    .line 30
    .line 31
    const-string v3, "BrowseSectionListMutationCommandResolver.kt"

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lgqv;->b:Ljqf;

    .line 49
    .line 50
    invoke-interface {p0}, Ljqf;->b()Lcd;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    instance-of v4, p0, Lgpl;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    sget-object p0, Lgqv;->a:Lahui;

    .line 59
    .line 60
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lahvq;->a:Lahuz;

    .line 65
    .line 66
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/16 p1, 0x2c

    .line 71
    .line 72
    invoke-interface {p0, v1, v0, p1, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lahuf;

    .line 77
    .line 78
    const-string p1, "BrowseSectionListMutationCommand called without a MutableSectionListFragment."

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    check-cast p0, Lgpl;

    .line 85
    .line 86
    invoke-interface {p0}, Lgpl;->d()Laeun;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    sget-object p0, Lgqv;->a:Lahui;

    .line 93
    .line 94
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lahvq;->a:Lahuz;

    .line 99
    .line 100
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/16 p1, 0x33

    .line 105
    .line 106
    invoke-interface {p0, v1, v0, p1, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lahuf;

    .line 111
    .line 112
    const-string p1, "MutableSectionListFragment did not provide a section list controller for mutation."

    .line 113
    .line 114
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Lgqu;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, v0}, Laeun;->N(Ladfb;Laeuv;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    sget-object p0, Lgqv;->a:Lahui;

    .line 128
    .line 129
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object p1, Lahvq;->a:Lahuz;

    .line 134
    .line 135
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/16 p1, 0x25

    .line 140
    .line 141
    invoke-interface {p0, v1, v0, p1, v3}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lahuf;

    .line 146
    .line 147
    const-string p1, "BrowseSectionListMutationCommand called without continuation"

    .line 148
    .line 149
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
