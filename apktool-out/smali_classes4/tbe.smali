.class public final synthetic Ltbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ltbi;

.field public final synthetic b:Lajjv;

.field public final synthetic c:Lajjv;

.field public final synthetic d:Lajjv;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lasuq;

.field public final synthetic g:Ltbg;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ltbi;Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;ILtbg;I)V
    .locals 0

    .line 1
    iput p9, p0, Ltbe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltbe;->a:Ltbi;

    .line 7
    .line 8
    iput-object p2, p0, Ltbe;->b:Lajjv;

    .line 9
    .line 10
    iput-object p3, p0, Ltbe;->c:Lajjv;

    .line 11
    .line 12
    iput-object p4, p0, Ltbe;->d:Lajjv;

    .line 13
    .line 14
    iput-object p5, p0, Ltbe;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Ltbe;->f:Lasuq;

    .line 17
    .line 18
    iput p7, p0, Ltbe;->h:I

    .line 19
    .line 20
    iput-object p8, p0, Ltbe;->g:Ltbg;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ltbi;Ltbg;Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;II)V
    .locals 0

    .line 23
    iput p9, p0, Ltbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbe;->a:Ltbi;

    iput-object p2, p0, Ltbe;->g:Ltbg;

    iput-object p3, p0, Ltbe;->b:Lajjv;

    iput-object p4, p0, Ltbe;->c:Lajjv;

    iput-object p5, p0, Ltbe;->d:Lajjv;

    iput-object p6, p0, Ltbe;->e:Ljava/lang/String;

    iput-object p7, p0, Ltbe;->f:Lasuq;

    iput p8, p0, Ltbe;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Ltbe;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v8, p0, Ltbe;->g:Ltbg;

    .line 11
    .line 12
    iget-object v1, p0, Ltbe;->a:Ltbi;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, v1, Ltbi;->i:Labzw;

    .line 23
    .line 24
    iget-object p1, v1, Ltbi;->e:Lcg;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const p1, 0x7f140769

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ladtt;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const p1, 0x7f140768

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ldct;

    .line 45
    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {p1, v8, v0, v2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 50
    .line 51
    .line 52
    const-string v0, "Succeed"

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p1, Limc;

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {p1, v1, v8, v0, v2}, Limc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 62
    .line 63
    .line 64
    const-string v0, "Fail"

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lgxq;

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-direct {p1, v8, v0}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget v7, p0, Ltbe;->h:I

    .line 90
    .line 91
    iget-object v6, p0, Ltbe;->f:Lasuq;

    .line 92
    .line 93
    iget-object v5, p0, Ltbe;->e:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, p0, Ltbe;->d:Lajjv;

    .line 96
    .line 97
    iget-object v3, p0, Ltbe;->c:Lajjv;

    .line 98
    .line 99
    iget-object v2, p0, Ltbe;->b:Lajjv;

    .line 100
    .line 101
    iget-object p0, v1, Ltbi;->e:Lcg;

    .line 102
    .line 103
    iget-object p1, v1, Ltbi;->d:Laxpa;

    .line 104
    .line 105
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljod;

    .line 110
    .line 111
    invoke-static {}, Ljod;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ltbe;

    .line 116
    .line 117
    const/4 v9, 0x1

    .line 118
    invoke-direct/range {v0 .. v9}, Ltbe;-><init>(Ltbi;Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;ILtbg;I)V

    .line 119
    .line 120
    .line 121
    move-object v10, v0

    .line 122
    new-instance v0, Ltbe;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct/range {v0 .. v9}, Ltbe;-><init>(Ltbi;Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;ILtbg;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1, v10, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 133
    .line 134
    iget-object v7, p0, Ltbe;->g:Ltbg;

    .line 135
    .line 136
    iget v6, p0, Ltbe;->h:I

    .line 137
    .line 138
    iget-object v5, p0, Ltbe;->f:Lasuq;

    .line 139
    .line 140
    iget-object v4, p0, Ltbe;->e:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v3, p0, Ltbe;->d:Lajjv;

    .line 143
    .line 144
    iget-object v2, p0, Ltbe;->c:Lajjv;

    .line 145
    .line 146
    iget-object v1, p0, Ltbe;->b:Lajjv;

    .line 147
    .line 148
    iget-object v0, p0, Ltbe;->a:Ltbi;

    .line 149
    .line 150
    sget-object v8, Lwjs;->a:Lwjs;

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v8}, Ltbi;->b(Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;ILtbg;Lwjs;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    move-object v8, p1

    .line 157
    check-cast v8, Lwjs;

    .line 158
    .line 159
    if-nez v8, :cond_3

    .line 160
    .line 161
    sget-object v8, Lwjs;->a:Lwjs;

    .line 162
    .line 163
    :cond_3
    iget-object v7, p0, Ltbe;->g:Ltbg;

    .line 164
    .line 165
    iget v6, p0, Ltbe;->h:I

    .line 166
    .line 167
    iget-object v5, p0, Ltbe;->f:Lasuq;

    .line 168
    .line 169
    iget-object v4, p0, Ltbe;->e:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p0, Ltbe;->d:Lajjv;

    .line 172
    .line 173
    iget-object v2, p0, Ltbe;->c:Lajjv;

    .line 174
    .line 175
    iget-object v1, p0, Ltbe;->b:Lajjv;

    .line 176
    .line 177
    iget-object v0, p0, Ltbe;->a:Ltbi;

    .line 178
    .line 179
    invoke-virtual/range {v0 .. v8}, Ltbi;->b(Lajjv;Lajjv;Lajjv;Ljava/lang/String;Lasuq;ILtbg;Lwjs;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method
