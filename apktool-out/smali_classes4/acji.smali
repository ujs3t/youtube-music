.class public final synthetic Lacji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lacjn;

.field public final synthetic b:Lachx;

.field public final synthetic c:Laptm;

.field public final synthetic d:Lxux;

.field public final synthetic e:Lacih;

.field public final synthetic f:Lacib;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lacjn;Lachx;Laptm;Lxux;Lacih;Lacib;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacji;->a:Lacjn;

    .line 5
    .line 6
    iput-object p2, p0, Lacji;->b:Lachx;

    .line 7
    .line 8
    iput-object p3, p0, Lacji;->c:Laptm;

    .line 9
    .line 10
    iput-object p4, p0, Lacji;->d:Lxux;

    .line 11
    .line 12
    iput-object p5, p0, Lacji;->e:Lacih;

    .line 13
    .line 14
    iput-object p6, p0, Lacji;->f:Lacib;

    .line 15
    .line 16
    iput-object p7, p0, Lacji;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lacji;->a:Lacjn;

    .line 2
    .line 3
    iget-object v2, v0, Lacjn;->i:Lachc;

    .line 4
    .line 5
    iget-object v1, p0, Lacji;->b:Lachx;

    .line 6
    .line 7
    iget-object v3, p0, Lacji;->c:Laptm;

    .line 8
    .line 9
    iget-object v4, p0, Lacji;->d:Lxux;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3, v4}, Lacjn;->h(Lachx;Laptm;Lxux;)Laclx;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v7, p0, Lacji;->e:Lacih;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v3, v2, Lachc;->b:Lwjo;

    .line 22
    .line 23
    invoke-static {v3}, Lachc;->u(Lwjo;)Lapvw;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v3, v3, Lapvw;->D:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Lachc;->d:Lwiy;

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const-wide/32 v10, 0x2b41dfc

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4, v10, v11, v8}, Lwiy;->l(IJZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    :cond_0
    iget-wide v3, v7, Lacih;->a:J

    .line 44
    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    cmp-long v3, v3, v10

    .line 48
    .line 49
    if-gtz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v0, Lacjn;->g:Lacrg;

    .line 52
    .line 53
    iget-boolean v3, v3, Lacrg;->e:Z

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v3, p0, Lacji;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p0, p0, Lacji;->f:Lacib;

    .line 60
    .line 61
    invoke-virtual {v2}, Lachc;->cb()Z

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v2, p0

    .line 67
    invoke-virtual/range {v0 .. v5}, Lacjn;->f(Lachx;Lacib;Ljava/lang/String;Laaaf;Laqnc;)Lzdx;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object p0, v9

    .line 73
    :goto_0
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lachx;->w()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    iget v0, v7, Lacih;->c:I

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    if-ne v0, v2, :cond_3

    .line 91
    .line 92
    iput v2, p0, Lzdx;->y:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v0, 0x2

    .line 96
    iput v0, p0, Lzdx;->y:I

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Lachx;->w()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lzdx;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, v7, Lacih;->a:J

    .line 106
    .line 107
    long-to-int v0, v0

    .line 108
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, p0, Lzdx;->o:I

    .line 113
    .line 114
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lzdx;->n:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    throw v9

    .line 122
    :cond_5
    :goto_2
    new-instance v0, Lacjl;

    .line 123
    .line 124
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, v6, p0}, Lacjl;-><init>(Laclx;Lahhs;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method
