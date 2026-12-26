.class public final Lycp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lcg;

.field public final c:Lxsv;

.field public final d:Lydn;

.field public final e:Lyee;

.field public f:Lafbc;

.field public g:Lafbc;

.field public h:Lcom/google/android/material/textfield/TextInputLayout;

.field public i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

.field public j:I

.field public k:Landroid/widget/Button;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final n:Lyml;

.field public final o:Laglb;

.field public final p:Lafpw;

.field public final q:Laixm;

.field private final r:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/manualpairing/UseTvCodeController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lycp;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcg;Lxsv;Lydn;Lyml;Lyee;Laglb;Laixm;Lafpw;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lycp;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lycp;->c:Lxsv;

    .line 7
    .line 8
    iput-object p3, p0, Lycp;->d:Lydn;

    .line 9
    .line 10
    iput-object p4, p0, Lycp;->n:Lyml;

    .line 11
    .line 12
    iput-object p5, p0, Lycp;->e:Lyee;

    .line 13
    .line 14
    iput-object p6, p0, Lycp;->o:Laglb;

    .line 15
    .line 16
    iput-object p7, p0, Lycp;->q:Laixm;

    .line 17
    .line 18
    iput-object p8, p0, Lycp;->p:Lafpw;

    .line 19
    .line 20
    iput-object p9, p0, Lycp;->r:Lwiy;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lycp;->r:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba3525

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xcf

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f14054a

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lycp;->q:Laixm;

    .line 20
    .line 21
    invoke-virtual {p0}, Laixm;->af()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const p0, 0x7f14054c

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const p0, 0x7f140549

    .line 32
    .line 33
    .line 34
    :goto_0
    return p0
.end method

.method public final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lycp;->q:Laixm;

    .line 2
    .line 3
    invoke-virtual {v0}, Laixm;->ag()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0b03ad

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lycp;->l:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lycp;->k:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/Button;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Lycp;->n:Lyml;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lyml;->c(Ljava/lang/String;)Lyhl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object v1, p0, Lycp;->r:Lwiy;

    .line 38
    .line 39
    const/16 v2, 0xcf

    .line 40
    .line 41
    const-wide/32 v3, 0x2ba3525

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lycp;->b:Lcg;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcg;->getBaseContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v6, 0x7f140535

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v6, v7}, Ludo;->l(Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    iget-object v6, p0, Lycp;->e:Lyee;

    .line 67
    .line 68
    new-instance v8, Lycn;

    .line 69
    .line 70
    invoke-direct {v8, v5}, Lycn;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lthd;->aH()V

    .line 74
    .line 75
    .line 76
    instance-of v9, v0, Lyhh;

    .line 77
    .line 78
    if-nez v9, :cond_2

    .line 79
    .line 80
    instance-of v9, v0, Lyhe;

    .line 81
    .line 82
    if-nez v9, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v6, "screen must be DIAL or MdxCloudScreen"

    .line 87
    .line 88
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    sget-object v9, Lahvq;->a:Lahuz;

    .line 93
    .line 94
    iget-object v9, v6, Lyee;->i:Lavrw;

    .line 95
    .line 96
    invoke-interface {v9}, Lavrw;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ldav;

    .line 101
    .line 102
    invoke-static {}, Ldav;->i()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_4

    .line 115
    .line 116
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Ldat;

    .line 121
    .line 122
    invoke-static {v10}, Lyek;->i(Ldat;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    iget-object v11, v10, Ldat;->s:Landroid/os/Bundle;

    .line 129
    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    iget-object v11, v6, Lyee;->l:Lavrw;

    .line 133
    .line 134
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lyml;

    .line 139
    .line 140
    iget-object v12, v10, Ldat;->s:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-virtual {v11, v12}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-eqz v11, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lyhl;->d()Lyhx;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v11}, Lyhl;->d()Lyhx;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v12, v11}, Lyhx;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_5

    .line 161
    .line 162
    :cond_3
    goto :goto_1

    .line 163
    :cond_4
    const/4 v10, 0x0

    .line 164
    :cond_5
    if-nez v10, :cond_6

    .line 165
    .line 166
    iput-object v0, v6, Lyee;->s:Lyhl;

    .line 167
    .line 168
    iput-object v8, v6, Lyee;->t:Ltdr;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-virtual {v6, v10}, Lyee;->S(Ldat;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v8, v0, v6}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object p0, p0, Lycp;->b:Lcg;

    .line 180
    .line 181
    instance-of v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    xor-int/2addr v0, v7

    .line 192
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->h(Z)V

    .line 193
    .line 194
    .line 195
    :cond_7
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "https://support.google.com/youtube/answer/3230451"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Lycp;->b:Lcg;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    iget-object p0, p0, Lycp;->b:Lcg;

    .line 24
    .line 25
    const v0, 0x7f140581

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lycp;->f:Lafbc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v2, Lakqp;->a:Lakqp;

    .line 7
    .line 8
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lajkt;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x3

    .line 20
    :goto_0
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v4, Lakqp;

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v4, Lakqp;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput v1, v4, Lakqp;->c:I

    .line 36
    .line 37
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v3, Lakqp;

    .line 43
    .line 44
    iget v4, v3, Lakqp;->b:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x8

    .line 47
    .line 48
    iput v4, v3, Lakqp;->b:I

    .line 49
    .line 50
    iput-boolean p1, v3, Lakqp;->l:Z

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lakqp;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v2, v3, v3}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lycp;->l:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Lycp;->a()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lycp;->l:Landroid/widget/TextView;

    .line 72
    .line 73
    xor-int/2addr p1, v1

    .line 74
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
