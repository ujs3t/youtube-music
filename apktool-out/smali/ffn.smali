.class public final Lffn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhg;


# instance fields
.field public a:I

.field public b:Lfhk;

.field public c:Lfhk;

.field public d:I

.field public e:Z

.field public f:Lfhf;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lfki;

.field public j:Lfkk;

.field public k:Lffj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lffn;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lffn;->a:I

    .line 10
    .line 11
    iget v3, p1, Lffn;->a:I

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lffn;->d:I

    .line 16
    .line 17
    iget v3, p1, Lffn;->d:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-boolean v2, p0, Lffn;->e:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lffn;->e:Z

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lffn;->i:Lfki;

    .line 28
    .line 29
    iget-object v3, p1, Lffn;->i:Lfki;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v2}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v2, v2}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, p0, Lffn;->b:Lfhk;

    .line 51
    .line 52
    iget-object v4, p1, Lffn;->b:Lfhk;

    .line 53
    .line 54
    invoke-static {v3, v4}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-static {v2, v2}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-static {v2, v2}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-static {v2, v2}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    iget-object v3, p0, Lffn;->c:Lfhk;

    .line 79
    .line 80
    iget-object v4, p1, Lffn;->c:Lfhk;

    .line 81
    .line 82
    invoke-static {v3, v4}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    invoke-static {v2, v2}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    iget-object v3, p0, Lffn;->f:Lfhf;

    .line 95
    .line 96
    iget-object v4, p1, Lffn;->f:Lfhf;

    .line 97
    .line 98
    invoke-static {v3, v4}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    iget-object v3, p0, Lffn;->k:Lffj;

    .line 105
    .line 106
    iget-object v4, p1, Lffn;->k:Lffj;

    .line 107
    .line 108
    invoke-static {v3, v4}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    iget-object v3, p0, Lffn;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, p1, Lffn;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v3, v4}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_0

    .line 123
    .line 124
    iget-object p0, p0, Lffn;->h:Ljava/lang/String;

    .line 125
    .line 126
    iget-object p1, p1, Lffn;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p0, p1}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_0

    .line 133
    .line 134
    invoke-static {v2, v2}, Ljpd;->bb(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_1

    .line 139
    .line 140
    :cond_0
    move v0, v1

    .line 141
    :cond_1
    return v0
.end method
