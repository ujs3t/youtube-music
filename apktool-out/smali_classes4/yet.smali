.class public final synthetic Lyet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lyew;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lyew;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyet;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyet;->a:Lyew;

    .line 7
    .line 8
    iput-object p2, p0, Lyet;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Laelh;
    .locals 7

    .line 1
    iget p1, p0, Lyet;->$cid:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 7
    .line 8
    new-instance v0, Lyfc;

    .line 9
    .line 10
    iget-object p0, p0, Lyet;->b:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p1, Lyew;->s:Lybx;

    .line 13
    .line 14
    iget-object v2, p1, Lyew;->r:Laeym;

    .line 15
    .line 16
    iget-object p1, p1, Lyew;->p:Lafef;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2, p1}, Lyfc;-><init>(Landroid/content/Context;Lybx;Laeym;Lafef;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 23
    .line 24
    new-instance v0, Lyfa;

    .line 25
    .line 26
    iget-object p0, p0, Lyet;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p1, Lyew;->p:Lafef;

    .line 29
    .line 30
    iget-object v2, p1, Lyew;->r:Laeym;

    .line 31
    .line 32
    iget-object p1, p1, Lyew;->l:Lyeq;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, v2, p1}, Lyfa;-><init>(Landroid/content/Context;Lafef;Laeym;Lyeq;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 39
    .line 40
    new-instance v0, Lyfp;

    .line 41
    .line 42
    iget-object p0, p0, Lyet;->b:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p1, Lyew;->l:Lyeq;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p0, v1, p1}, Lyfp;-><init>(Landroid/content/Context;Lyeq;Landroid/content/res/Resources;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 55
    .line 56
    new-instance v0, Lyey;

    .line 57
    .line 58
    iget-object p1, p1, Lyew;->w:Lyfe;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lyet;->b:Landroid/content/Context;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lyey;-><init>(Landroid/content/Context;Lyfe;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 70
    .line 71
    new-instance v0, Lyfm;

    .line 72
    .line 73
    iget-object p0, p0, Lyet;->b:Landroid/content/Context;

    .line 74
    .line 75
    iget-object p1, p1, Lyew;->l:Lyeq;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-direct {v0, p0, p1, v1}, Lyfm;-><init>(Landroid/content/Context;Lyeq;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 83
    .line 84
    new-instance v0, Lyez;

    .line 85
    .line 86
    iget-object p0, p0, Lyet;->b:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v1, p1, Lyew;->p:Lafef;

    .line 89
    .line 90
    iget-object v2, p1, Lyew;->r:Laeym;

    .line 91
    .line 92
    iget-object p1, p1, Lyew;->l:Lyeq;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1, v2, p1}, Lyez;-><init>(Landroid/content/Context;Lafef;Laeym;Lyeq;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_5
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 99
    .line 100
    new-instance v0, Lyff;

    .line 101
    .line 102
    iget-object v1, p0, Lyet;->b:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v2, p1, Lyew;->l:Lyeq;

    .line 105
    .line 106
    iget-object v3, p1, Lyew;->z:Lwiy;

    .line 107
    .line 108
    iget-object v4, p1, Lyew;->p:Lafef;

    .line 109
    .line 110
    iget-object v5, p1, Lyew;->r:Laeym;

    .line 111
    .line 112
    invoke-direct/range {v0 .. v5}, Lyff;-><init>(Landroid/content/Context;Lyeq;Lwiy;Lafef;Laeym;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_6
    iget-object p1, p0, Lyet;->a:Lyew;

    .line 117
    .line 118
    new-instance v0, Lyfh;

    .line 119
    .line 120
    iget-object v1, p0, Lyet;->b:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v2, p1, Lyew;->l:Lyeq;

    .line 123
    .line 124
    iget-object v3, p1, Lyew;->m:Lmif;

    .line 125
    .line 126
    iget-object v4, p1, Lyew;->z:Lwiy;

    .line 127
    .line 128
    iget-object v5, p1, Lyew;->p:Lafef;

    .line 129
    .line 130
    iget-object v6, p1, Lyew;->r:Laeym;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, Lyfh;-><init>(Landroid/content/Context;Lyeq;Lmif;Lwiy;Lafef;Laeym;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
