.class public final synthetic Ladvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbck;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladvv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladvv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 10

    .line 1
    iget v0, p0, Ladvv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladvv;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ladvz;

    .line 12
    .line 13
    iput-object v1, p0, Ladvz;->c:Landroid/view/View;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-nez p1, :cond_5

    .line 17
    .line 18
    iget-object p0, p0, Ladvv;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float p1, p2, p1

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    if-gez p1, :cond_3

    .line 26
    .line 27
    move-object p1, p0

    .line 28
    check-cast p1, Ldld;

    .line 29
    .line 30
    invoke-virtual {p1}, Ldld;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v0, p1, Ldld;->g:Ldlh;

    .line 35
    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Ldlp;

    .line 38
    .line 39
    invoke-virtual {v5, p2}, Ldlp;->g(I)Ldlh;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v5, p2, Ldlh;->o:Ldlh;

    .line 44
    .line 45
    iput-object v1, p2, Ldlh;->o:Ldlh;

    .line 46
    .line 47
    iget-wide v6, p1, Ldld;->a:J

    .line 48
    .line 49
    const-wide/16 v8, -0x1

    .line 50
    .line 51
    invoke-virtual {v0, v8, v9, v6, v7}, Ldlh;->z(JJ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4, v8, v9}, Ldlh;->z(JJ)V

    .line 55
    .line 56
    .line 57
    iput-wide v3, p1, Ldld;->a:J

    .line 58
    .line 59
    iget-object p1, p1, Ldld;->f:Ljava/lang/Runnable;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, v0, Ldlh;->q:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    sget-object p1, Ldlg;->b:Ldlg;

    .line 74
    .line 75
    invoke-virtual {v5, v5, p1, v2}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-object p1, Ldlg;->b:Ldlg;

    .line 79
    .line 80
    invoke-virtual {v0, v0, p1, v2}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object p1, p0

    .line 85
    check-cast p1, Ldld;

    .line 86
    .line 87
    iget-object p1, p1, Ldld;->g:Ldlh;

    .line 88
    .line 89
    sget-object v0, Ldlg;->b:Ldlg;

    .line 90
    .line 91
    invoke-virtual {p1, p1, v0, p2}, Ldlh;->t(Ldlh;Ldlg;Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    check-cast p0, Ldld;

    .line 95
    .line 96
    iget-object p0, p0, Ldld;->g:Ldlh;

    .line 97
    .line 98
    invoke-virtual {p0}, Ldlh;->w()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object p0, p0, Ladvv;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ladvz;

    .line 105
    .line 106
    :goto_1
    iput-object v1, p0, Ladvz;->b:Lbcq;

    .line 107
    .line 108
    :cond_5
    :goto_2
    return-void
.end method
