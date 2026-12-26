.class public final Ladxa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:Lnuc;

.field private static final i:Lore;


# instance fields
.field public final a:Laxpa;

.field public final b:Laduo;

.field public c:Loup;

.field public d:Laduu;

.field public e:Lmhy;

.field public f:Z

.field private final j:Lnvs;

.field private final k:I

.field private final l:Z

.field private final m:Laxpa;

.field private final n:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lnuc;->b()Lnua;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnua;->a()Lnuc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ladxa;->h:Lnuc;

    .line 10
    .line 11
    sget-object v0, Lore;->a:Lore;

    .line 12
    .line 13
    sput-object v0, Ladxa;->i:Lore;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ladwz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ladxa;->f:Z

    .line 6
    .line 7
    iget-object v0, p1, Ladwz;->a:Laxpa;

    .line 8
    .line 9
    iput-object v0, p0, Ladxa;->a:Laxpa;

    .line 10
    .line 11
    iget-object v0, p1, Ladwz;->b:Laduo;

    .line 12
    .line 13
    iput-object v0, p0, Ladxa;->b:Laduo;

    .line 14
    .line 15
    iget-object v0, p1, Ladwz;->f:Laxpa;

    .line 16
    .line 17
    iput-object v0, p0, Ladxa;->m:Laxpa;

    .line 18
    .line 19
    iget-object v0, p1, Ladwz;->g:Laxpa;

    .line 20
    .line 21
    iput-object v0, p0, Ladxa;->n:Laxpa;

    .line 22
    .line 23
    iget-object v0, p1, Ladwz;->c:Lnvs;

    .line 24
    .line 25
    iput-object v0, p0, Ladxa;->j:Lnvs;

    .line 26
    .line 27
    iget v0, p1, Ladwz;->d:I

    .line 28
    .line 29
    iput v0, p0, Ladxa;->k:I

    .line 30
    .line 31
    iget-boolean p1, p1, Ladwz;->e:Z

    .line 32
    .line 33
    iput-boolean p1, p0, Ladxa;->l:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladxa;->c:Loup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loup;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ladxa;->d:Laduu;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Laduu;->b(Laelo;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;Laelf;Ladun;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    instance-of v0, p3, Ladxw;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Ladxw;

    .line 8
    .line 9
    iget-object v2, p0, Ladxa;->c:Loup;

    .line 10
    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Ladxa;->m:Laxpa;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v2, "RenderNextPresenter.ELEMENTS_SERVICES_KEY"

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Supplier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 50
    .line 51
    :goto_0
    iget v4, p0, Ladxa;->k:I

    .line 52
    .line 53
    if-ltz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v2, Loup;

    .line 60
    .line 61
    invoke-direct {v2, v3, v5, v4}, Loup;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ladmn;

    .line 65
    .line 66
    const/16 v4, 0xc

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-direct {v3, v2, p1, v4, v5}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Loup;->d(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Ladxa;->c:Loup;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/ElementsException;

    .line 79
    .line 80
    const-string v2, "HybridElementPresenter requires a known width to use RenderNext."

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    new-instance v0, Lcom/google/android/libraries/multiplatform/elements/ElementsException;

    .line 87
    .line 88
    const-string v2, "HybridElementPresenter: ElementsServices not provided through builder or PresentContext."

    .line 89
    .line 90
    invoke-direct {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    :goto_1
    iget-object v3, v0, Ladun;->c:[B

    .line 95
    .line 96
    iget-object v0, v0, Ladxw;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 97
    .line 98
    iget-object v4, p0, Ladxa;->n:Laxpa;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lore;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string v4, "RenderNextPresenter.LOCAL_ELEMENTS_SERVICES_KEY"

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    instance-of v5, v4, Lore;

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    check-cast v4, Lore;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    sget-object v4, Ladxa;->i:Lore;

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v2, v3, v0, v4}, Loup;->c([BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;Lore;)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    iput-boolean v0, p0, Ladxa;->f:Z
    :try_end_0
    .catch Lcom/google/android/libraries/multiplatform/elements/ElementsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object v5, v0

    .line 133
    iget-object v2, p0, Ladxa;->j:Lnvs;

    .line 134
    .line 135
    sget-object v3, Latsj;->u:Latsj;

    .line 136
    .line 137
    sget-object v4, Ladxa;->h:Lnuc;

    .line 138
    .line 139
    new-array v7, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v6, "Failed to present element with RenderNext"

    .line 142
    .line 143
    invoke-interface/range {v2 .. v7}, Lnvs;->f(Latsj;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object v0, p0, Ladxa;->d:Laduu;

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    iget-object v0, p0, Ladxa;->a:Laxpa;

    .line 151
    .line 152
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Laduu;

    .line 157
    .line 158
    iput-object v0, p0, Ladxa;->d:Laduu;

    .line 159
    .line 160
    iget-object v2, p0, Ladxa;->e:Lmhy;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Laduu;->d(Lmhy;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Ladxa;->d:Laduu;

    .line 166
    .line 167
    iget-boolean v2, p0, Ladxa;->l:Z

    .line 168
    .line 169
    invoke-virtual {v0, p2, p3, v1, v2}, Laduu;->h(Laelf;Ladun;ZZ)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Ladxa;->d:Laduu;

    .line 173
    .line 174
    invoke-virtual {p2}, Laduu;->iE()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-eq p3, p1, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iput-boolean v1, p0, Ladxa;->f:Z

    .line 191
    .line 192
    :goto_3
    return-void
.end method
