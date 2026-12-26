.class public final Lsfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfz;


# annotations
.annotation runtime Lsin;
    b = .enum Lakat;->l:Lakat;
.end annotation


# instance fields
.field private final a:Lsru;

.field private final b:Lrwx;

.field private final c:Lsga;

.field private final d:Loom;


# direct methods
.method public constructor <init>(Lrwx;Lsga;Lsru;Loom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfv;->b:Lrwx;

    .line 5
    .line 6
    iput-object p2, p0, Lsfv;->c:Lsga;

    .line 7
    .line 8
    iput-object p3, p0, Lsfv;->a:Lsru;

    .line 9
    .line 10
    iput-object p4, p0, Lsfv;->d:Loom;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsml;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lsfv;->a:Lsru;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsru;->b()Lakat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsfv;->d:Loom;

    .line 8
    .line 9
    iget-object v1, v1, Loom;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x7

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lsfv;->b:Lrwx;

    .line 39
    .line 40
    new-instance v0, Lsft;

    .line 41
    .line 42
    const-string v1, "Not allowed to enter a slot that is being ablated."

    .line 43
    .line 44
    const/16 v2, 0x87

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0, v3}, Lrwx;->v(Lsru;Lsft;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lsfv;->c:Lsga;

    .line 55
    .line 56
    iget-object v0, v0, Lsga;->a:Lrxt;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lsfv;->b:Lrwx;

    .line 61
    .line 62
    new-instance v0, Lsft;

    .line 63
    .line 64
    const-string v1, "No belowPlayerSpaceAcquirerApi available"

    .line 65
    .line 66
    const/16 v2, 0x16

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0, v3}, Lrwx;->v(Lsru;Lsft;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    check-cast v0, Ljvh;

    .line 76
    .line 77
    iget-object v1, v0, Ljvh;->U:Lrws;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v0, Ljvh;->Q:Lavrw;

    .line 83
    .line 84
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ltzn;

    .line 89
    .line 90
    iget-object v3, v0, Ljvh;->U:Lrws;

    .line 91
    .line 92
    move v4, v2

    .line 93
    :goto_1
    iget-object v5, v1, Ltzn;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lagd;

    .line 96
    .line 97
    iget v6, v5, Lagd;->c:I

    .line 98
    .line 99
    if-ge v4, v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Lagd;->b(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lsvu;

    .line 106
    .line 107
    iget-object v6, v3, Lrws;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v4, v2

    .line 116
    :goto_2
    iget-object v5, v1, Ltzn;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lagd;

    .line 119
    .line 120
    iget v6, v5, Lagd;->c:I

    .line 121
    .line 122
    if-ge v4, v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lagd;->b(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lsvu;

    .line 129
    .line 130
    iget-object v6, v3, Lrws;->b:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v1, v0, Ljvh;->l:Lsvt;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Ljvh;->Q:Lavrw;

    .line 143
    .line 144
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ltzn;

    .line 149
    .line 150
    iget-object v3, v0, Ljvh;->l:Lsvt;

    .line 151
    .line 152
    iget-object v3, v3, Lsvt;->a:Landroid/view/View;

    .line 153
    .line 154
    iget-object v4, v0, Ljvh;->A:Laelf;

    .line 155
    .line 156
    iget-object v1, v1, Ltzn;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lsvu;

    .line 159
    .line 160
    invoke-virtual {v1, v3, v4}, Lsvu;->a(Landroid/view/View;Laelf;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Ljvh;->w:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object p0, p0, Lsfv;->b:Lrwx;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lrwx;->j(Lsru;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsfv;->c:Lsga;

    .line 2
    .line 3
    iget-object v0, v0, Lsga;->a:Lrxt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsfv;->a:Lsru;

    .line 8
    .line 9
    const-string v1, "No belowPlayerSpaceAcquirerApi when trying to exit slot"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast v0, Ljvh;

    .line 16
    .line 17
    iget-object v1, v0, Ljvh;->w:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ljvh;->l:Lsvt;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Ljvh;->Y:Lavrw;

    .line 29
    .line 30
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Laelo;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lsvt;->b(Laelo;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lsfv;->b:Lrwx;

    .line 40
    .line 41
    iget-object p0, p0, Lsfv;->a:Lsru;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lrwx;->l(Lsru;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
