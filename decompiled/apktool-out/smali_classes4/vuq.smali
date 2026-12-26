.class public final Lvuq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lavqd;

.field public static final b:Lavqd;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Lahne;

.field public static final f:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lavqd;->h:Lavqd;

    .line 2
    .line 3
    sput-object v0, Lvuq;->a:Lavqd;

    .line 4
    .line 5
    sget-object v0, Lavqd;->s:Lavqd;

    .line 6
    .line 7
    sput-object v0, Lvuq;->b:Lavqd;

    .line 8
    .line 9
    sget-object v0, Lavqd;->m:Lavqd;

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lahnh;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lavqd;->m:Lavqd;

    .line 27
    .line 28
    const/high16 v2, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lavqd;->s:Lavqd;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lavqd;->t:Lavqd;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lavqd;->q:Lavqd;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lavqd;->r:Lavqd;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lvuq;->c:Ljava/util/Set;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lvuq;->d:Ljava/util/Set;

    .line 82
    .line 83
    sget-object v0, Lavqd;->h:Lavqd;

    .line 84
    .line 85
    sget-object v1, Lavqd;->d:Lavqd;

    .line 86
    .line 87
    sget-object v2, Lavqd;->i:Lavqd;

    .line 88
    .line 89
    sget-object v3, Lavqd;->g:Lavqd;

    .line 90
    .line 91
    sget-object v4, Lavqd;->j:Lavqd;

    .line 92
    .line 93
    sget-object v5, Lavqd;->k:Lavqd;

    .line 94
    .line 95
    sget-object v6, Lavqd;->c:Lavqd;

    .line 96
    .line 97
    sget-object v7, Lavqd;->l:Lavqd;

    .line 98
    .line 99
    invoke-static/range {v0 .. v7}, Lahne;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lvuq;->e:Lahne;

    .line 104
    .line 105
    sget-object v0, Lavqd;->s:Lavqd;

    .line 106
    .line 107
    sget-object v1, Lavqd;->t:Lavqd;

    .line 108
    .line 109
    sget-object v2, Lavqd;->e:Lavqd;

    .line 110
    .line 111
    sget-object v3, Lavqd;->q:Lavqd;

    .line 112
    .line 113
    sget-object v4, Lavqd;->r:Lavqd;

    .line 114
    .line 115
    sget-object v5, Lavqd;->m:Lavqd;

    .line 116
    .line 117
    sget-object v6, Lavqd;->n:Lavqd;

    .line 118
    .line 119
    sget-object v7, Lavqd;->o:Lavqd;

    .line 120
    .line 121
    sget-object v8, Lavqd;->p:Lavqd;

    .line 122
    .line 123
    invoke-static/range {v0 .. v8}, Lahne;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lvuq;->f:Lahne;

    .line 128
    .line 129
    return-void
.end method

.method public static a(Lavqd;)Z
    .locals 1

    .line 1
    sget-object v0, Lavqd;->d:Lavqd;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lavqd;->i:Lavqd;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method
