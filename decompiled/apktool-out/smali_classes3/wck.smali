.class public final synthetic Lwck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljjw;ILaoso;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwck;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwck;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Lwck;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Lwck;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lwcm;Ljava/lang/String;II)V
    .locals 0

    .line 13
    iput p4, p0, Lwck;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwck;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwck;->c:Ljava/lang/Object;

    iput p3, p0, Lwck;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lwck;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lwqj;

    .line 6
    .line 7
    iget-object p1, p1, Lwqj;->c:Lwqb;

    .line 8
    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    instance-of v0, p1, Lapyb;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget v0, p0, Lwck;->a:I

    .line 16
    .line 17
    check-cast p1, Lapyb;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lwck;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Laoso;

    .line 25
    .line 26
    iget-object v1, v1, Laoso;->h:Lalrv;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lalrv;->a:Lalrv;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v1, Lalrv;->b:Lalru;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lalru;->a:Lalru;

    .line 37
    .line 38
    :cond_1
    iget-object v1, v1, Lalru;->c:Lajlq;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lalrr;

    .line 45
    .line 46
    iget v2, v1, Lalrr;->b:I

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x8

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v1, v1, Lalrr;->c:Lalrt;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lalrt;->a:Lalrt;

    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Lwck;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Lapyb;->getIsCollaborative()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    xor-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v2, Lalrt;

    .line 80
    .line 81
    iget v3, v2, Lalrt;->b:I

    .line 82
    .line 83
    or-int/lit16 v3, v3, 0x400

    .line 84
    .line 85
    iput v3, v2, Lalrt;->b:I

    .line 86
    .line 87
    iput-boolean p1, v2, Lalrt;->i:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lalrt;

    .line 94
    .line 95
    invoke-static {p1}, Lins;->d(Lalrt;)Lins;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p0, Ljjw;

    .line 100
    .line 101
    iget-object v1, p0, Ljjw;->i:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Landroid/widget/SpinnerAdapter;->getCount()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-array v2, v2, [Linu;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4}, Landroid/widget/SpinnerAdapter;->getCount()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ge v3, v4, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4, v3}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Linu;

    .line 133
    .line 134
    aput-object v4, v2, v3

    .line 135
    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object p0, p0, Ljjw;->b:Ljen;

    .line 140
    .line 141
    aput-object p1, v2, v0

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getSelectedItemPosition()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {v1, v2, p1, p0}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->c([Linu;ILaevm;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    iget p1, p0, Lwck;->a:I

    .line 154
    .line 155
    iget-object v0, p0, Lwck;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object p0, p0, Lwck;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lwcm;

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, v0, p1}, Lwcm;->x(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    return-void
.end method
