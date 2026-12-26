.class public final Lins;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Linu;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Ljava/lang/CharSequence;

.field private final c:Ljava/lang/CharSequence;

.field private final d:Z

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/playlist/voting/PlaylistVotingDropdownItem"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lins;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lins;->b:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lins;->c:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput p3, p0, Lins;->e:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lins;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static d(Lalrt;)Lins;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lins;

    .line 5
    .line 6
    iget-object v1, p0, Lalrt;->e:Lamev;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lamev;->a:Lamev;

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p0, Lalrt;->f:Lamev;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    sget-object v4, Lamev;->a:Lamev;

    .line 23
    .line 24
    :cond_1
    invoke-static {v2, v4, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0}, Lins;->f(Lalrt;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-boolean p0, p0, Lalrt;->i:Z

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, p0}, Lins;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static f(Lalrt;)I
    .locals 10

    .line 1
    iget v0, p0, Lalrt;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lalrt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, La;->bW(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_1
    const/4 v2, 0x4

    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    iget v0, p0, Lalrt;->c:I

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    if-ne v0, v3, :cond_4

    .line 32
    .line 33
    :try_start_0
    const-string v4, ""

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lalrt;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    sparse-switch v0, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :sswitch_0
    const-string v0, "ENGAGEMENT_PERMISSION_EVERYONE"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    goto :goto_3

    .line 67
    :sswitch_1
    const-string v0, "ENGAGEMENT_PERMISSION_OFF"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_3

    .line 77
    :sswitch_2
    const-string v0, "ENGAGEMENT_PERMISSION_UNSPECIFIED"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    goto :goto_3

    .line 87
    :sswitch_3
    const-string v0, "ENGAGEMENT_PERMISSION_COLLABORATOR"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    move-object v9, p0

    .line 106
    sget-object p0, Lins;->a:Lahui;

    .line 107
    .line 108
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v0, Lahvq;->a:Lahuz;

    .line 113
    .line 114
    const-string v3, "PlaylistVotingDropdown"

    .line 115
    .line 116
    invoke-interface {p0, v0, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/16 v7, 0x3d

    .line 121
    .line 122
    const-string v8, "PlaylistVotingDropdownItem.java"

    .line 123
    .line 124
    const-string v4, "Wrong Playlist EngagementPermission string value from server"

    .line 125
    .line 126
    const-string v5, "com/google/android/apps/youtube/music/playlist/voting/PlaylistVotingDropdownItem"

    .line 127
    .line 128
    const-string v6, "parseEngagementPermission"

    .line 129
    .line 130
    invoke-static/range {v3 .. v9}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    move v0, v1

    .line 134
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 135
    .line 136
    move v0, v2

    .line 137
    :cond_6
    return v0

    .line 138
    nop

    .line 139
    :sswitch_data_0
    .sparse-switch
        -0x52988b8a -> :sswitch_3
        -0x3655cb59 -> :sswitch_2
        0x23bd6df -> :sswitch_1
        0x16d2e5db -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lins;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lins;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lins;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lins;->e:I

    .line 2
    .line 3
    return p0
.end method
