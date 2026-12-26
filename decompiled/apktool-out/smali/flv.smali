.class public final Lflv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static A:I = 0x0

.field public static final B:Z

.field public static C:Z = false

.field public static D:Z = false

.field public static E:Z = false

.field public static F:Z = false

.field public static G:Z = false

.field public static H:Z = false

.field public static I:Z = false

.field public static J:Z = false

.field public static K:Z = false

.field public static L:Z = false

.field public static M:Z = false

.field public static N:Z = false

.field public static O:Z = false

.field public static P:Z = false

.field public static Q:Z = false

.field public static R:Z = false

.field public static S:Z = false

.field public static final T:Lflv;

.field public static U:Lfia; = null

.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static final d:Z

.field public static final e:Z

.field public static f:Z

.field public static final g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static final k:Z

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:Z

.field public static p:Z

.field public static final q:Z

.field public static final r:Z

.field public static final s:I

.field public static t:Z

.field public static u:Z

.field public static v:Z

.field public static w:I

.field public static x:I

.field public static y:F

.field public static z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "IS_TESTING"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    sput-boolean v0, Lflv;->d:Z

    .line 15
    .line 16
    const-string v0, "true"

    .line 17
    .line 18
    const-string v3, "litho.animation.disabled"

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lflv;->e:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lflv;->U:Lfia;

    .line 32
    .line 33
    sput-boolean v2, Lflv;->f:Z

    .line 34
    .line 35
    sput-boolean v1, Lflv;->g:Z

    .line 36
    .line 37
    sput-boolean v1, Lflv;->h:Z

    .line 38
    .line 39
    sput-boolean v2, Lflv;->i:Z

    .line 40
    .line 41
    sput-boolean v2, Lflv;->j:Z

    .line 42
    .line 43
    sput-boolean v1, Lflv;->k:Z

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    sput v0, Lflv;->l:I

    .line 49
    .line 50
    sput v0, Lflv;->m:I

    .line 51
    .line 52
    sput v0, Lflv;->n:I

    .line 53
    .line 54
    sget-boolean v0, Lflv;->a:Z

    .line 55
    .line 56
    sput-boolean v0, Lflv;->o:Z

    .line 57
    .line 58
    sput-boolean v2, Lflv;->p:Z

    .line 59
    .line 60
    sput-boolean v1, Lflv;->q:Z

    .line 61
    .line 62
    sput-boolean v1, Lflv;->r:Z

    .line 63
    .line 64
    const/16 v0, 0x1e

    .line 65
    .line 66
    sput v0, Lflv;->s:I

    .line 67
    .line 68
    sput-boolean v2, Lflv;->t:Z

    .line 69
    .line 70
    sput-boolean v2, Lflv;->u:Z

    .line 71
    .line 72
    sput-boolean v2, Lflv;->v:Z

    .line 73
    .line 74
    sput v2, Lflv;->w:I

    .line 75
    .line 76
    sput v2, Lflv;->x:I

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput v0, Lflv;->y:F

    .line 80
    .line 81
    sput v0, Lflv;->z:F

    .line 82
    .line 83
    sput v2, Lflv;->A:I

    .line 84
    .line 85
    sput-boolean v1, Lflv;->B:Z

    .line 86
    .line 87
    sput-boolean v2, Lflv;->C:Z

    .line 88
    .line 89
    sput-boolean v2, Lflv;->D:Z

    .line 90
    .line 91
    sput-boolean v2, Lflv;->E:Z

    .line 92
    .line 93
    sput-boolean v2, Lflv;->F:Z

    .line 94
    .line 95
    sput-boolean v2, Lflv;->G:Z

    .line 96
    .line 97
    sput-boolean v2, Lflv;->H:Z

    .line 98
    .line 99
    sput-boolean v2, Lflv;->I:Z

    .line 100
    .line 101
    sput-boolean v2, Lflv;->J:Z

    .line 102
    .line 103
    sput-boolean v2, Lflv;->K:Z

    .line 104
    .line 105
    sput-boolean v2, Lflv;->L:Z

    .line 106
    .line 107
    sput-boolean v2, Lflv;->M:Z

    .line 108
    .line 109
    sput-boolean v2, Lflv;->N:Z

    .line 110
    .line 111
    sput-boolean v2, Lflv;->O:Z

    .line 112
    .line 113
    sput-boolean v2, Lflv;->P:Z

    .line 114
    .line 115
    sput-boolean v2, Lflv;->Q:Z

    .line 116
    .line 117
    sput-boolean v2, Lflv;->R:Z

    .line 118
    .line 119
    sput-boolean v2, Lflv;->S:Z

    .line 120
    .line 121
    new-instance v0, Lflv;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lflv;->T:Lflv;

    .line 127
    .line 128
    return-void
.end method
