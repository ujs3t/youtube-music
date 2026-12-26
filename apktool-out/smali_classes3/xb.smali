.class public final synthetic Lxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxb;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxb;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxb;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lxb;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lxx;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/car/app/AppManager$1;->lambda$startLocationUpdates$0(Lxx;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    check-cast p0, Lxx;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/car/app/AppManager$1;->lambda$stopLocationUpdates$0(Lxx;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iget-object p0, p0, Lxb;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lxx;

    .line 29
    .line 30
    invoke-static {p0}, Landroidx/car/app/AppManager$1;->lambda$onBackPressed$0(Lxx;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {}, Lafo;->a()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lxb;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lyh;

    .line 40
    .line 41
    invoke-virtual {p0}, Lyh;->a()Lyg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lyg;->b()Ladf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-boolean v2, v0, Lyg;->d:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, v0, Lyg;->c:Landroidx/car/app/model/TemplateWrapper;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    new-instance v3, Landroidx/car/app/model/TemplateInfo;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroidx/car/app/model/TemplateWrapper;->getTemplate()Ladf;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2}, Landroidx/car/app/model/TemplateWrapper;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v3, v4, v2}, Landroidx/car/app/model/TemplateInfo;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/car/app/model/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v2}, Landroidx/car/app/model/TemplateWrapper;->wrap(Ladf;Ljava/lang/String;)Landroidx/car/app/model/TemplateWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v1}, Landroidx/car/app/model/TemplateWrapper;->wrap(Ladf;)Landroidx/car/app/model/TemplateWrapper;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_0
    const/4 v1, 0x0

    .line 88
    iput-boolean v1, v0, Lyg;->d:Z

    .line 89
    .line 90
    iput-object v2, v0, Lyg;->c:Landroidx/car/app/model/TemplateWrapper;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lyh;->a:Ljava/util/Deque;

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lyg;

    .line 114
    .line 115
    iget-object v3, v1, Lyg;->c:Landroidx/car/app/model/TemplateWrapper;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Lyg;->b()Ladf;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3}, Landroidx/car/app/model/TemplateWrapper;->wrap(Ladf;)Landroidx/car/app/model/TemplateWrapper;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v1, Lyg;->c:Landroidx/car/app/model/TemplateWrapper;

    .line 128
    .line 129
    :cond_4
    new-instance v3, Landroidx/car/app/model/TemplateInfo;

    .line 130
    .line 131
    iget-object v4, v1, Lyg;->c:Landroidx/car/app/model/TemplateWrapper;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroidx/car/app/model/TemplateWrapper;->getTemplate()Ladf;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v1, v1, Lyg;->c:Landroidx/car/app/model/TemplateWrapper;

    .line 142
    .line 143
    invoke-virtual {v1}, Landroidx/car/app/model/TemplateWrapper;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v3, v4, v1}, Landroidx/car/app/model/TemplateInfo;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v2, v0}, Landroidx/car/app/model/TemplateWrapper;->setTemplateInfosForScreenStack(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-object v2
.end method
