.class public final Lacoh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labox;

.field public final b:Landroid/os/Handler;

.field public final c:Lavrw;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Lachc;

.field public final g:Ljava/lang/Runnable;

.field public final h:Ljava/lang/Runnable;

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lacon;

.field private final o:Lawmz;

.field private final p:Lawmz;

.field private final q:Lawmz;

.field private final r:Lawmz;

.field private final s:Laciw;

.field private final t:Ladtb;


# direct methods
.method public constructor <init>(Lacon;Labox;Landroid/os/Handler;Lavrw;Lawmz;Lawmz;Lawmz;Lawmz;Ladtb;Laxpa;Laxpa;Lachc;Laciw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacoh;->n:Lacon;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lacoh;->a:Labox;

    .line 10
    .line 11
    iput-object p3, p0, Lacoh;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p4, p0, Lacoh;->c:Lavrw;

    .line 14
    .line 15
    iput-object p5, p0, Lacoh;->o:Lawmz;

    .line 16
    .line 17
    iput-object p6, p0, Lacoh;->p:Lawmz;

    .line 18
    .line 19
    iput-object p7, p0, Lacoh;->q:Lawmz;

    .line 20
    .line 21
    iput-object p8, p0, Lacoh;->r:Lawmz;

    .line 22
    .line 23
    iput-object p9, p0, Lacoh;->t:Ladtb;

    .line 24
    .line 25
    iput-object p10, p0, Lacoh;->d:Laxpa;

    .line 26
    .line 27
    iput-object p11, p0, Lacoh;->e:Laxpa;

    .line 28
    .line 29
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p12, p0, Lacoh;->f:Lachc;

    .line 33
    .line 34
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p13, p0, Lacoh;->s:Laciw;

    .line 38
    .line 39
    new-instance p1, Labyj;

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    invoke-direct {p1, p0, p2}, Labyj;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lacoh;->g:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance p1, Labyj;

    .line 48
    .line 49
    const/4 p2, 0x4

    .line 50
    invoke-direct {p1, p0, p2}, Labyj;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lacoh;->h:Ljava/lang/Runnable;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacoh;->s:Laciw;

    .line 2
    .line 3
    invoke-virtual {p0}, Laciw;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Laciw;->f(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lacoh;->j:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lacoh;->i:Z

    .line 5
    .line 6
    iget-object v1, p0, Lacoh;->f:Lachc;

    .line 7
    .line 8
    invoke-virtual {v1}, Lachc;->bY()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Lacoh;->k:Z

    .line 15
    .line 16
    :cond_0
    iput-boolean v0, p0, Lacoh;->l:Z

    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    new-instance v0, Lacgv;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Labpj;

    .line 9
    .line 10
    const-string v3, "VESC"

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v2, v0, v3, v4}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Labyh;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Labyh;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lacoh;->t:Ladtb;

    .line 22
    .line 23
    iget-object v5, v3, Ladtb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lawmz;

    .line 26
    .line 27
    invoke-virtual {v5, v2, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lacgv;

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Labyh;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Labyh;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v3, Ladtb;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lawmz;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lacog;

    .line 50
    .line 51
    invoke-direct {v0, p0, v4}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Labyh;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Labyh;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lacoh;->o:Lawmz;

    .line 60
    .line 61
    invoke-virtual {v3, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 62
    .line 63
    .line 64
    new-instance v0, Lacog;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, v2}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Labyh;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Labyh;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lacoh;->q:Lawmz;

    .line 76
    .line 77
    invoke-virtual {v3, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lacog;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v0, p0, v2}, Lacog;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Labyh;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Labyh;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lacoh;->p:Lawmz;

    .line 92
    .line 93
    invoke-virtual {v3, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lacgv;

    .line 97
    .line 98
    const/16 v2, 0x13

    .line 99
    .line 100
    invoke-direct {v0, p0, v2}, Lacgv;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Labyh;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Labyh;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lacoh;->r:Lawmz;

    .line 109
    .line 110
    invoke-virtual {p0, v0, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 111
    .line 112
    .line 113
    return-void
.end method
