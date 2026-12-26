.class public final Laebk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxy;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lucp;

.field private final c:Lwiy;

.field private final d:Lwiy;

.field private final e:Labif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/converters/properties/commands/MultiFeedbackTokenCommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laebk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labif;Lucp;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laebk;->e:Labif;

    .line 8
    .line 9
    iput-object p2, p0, Laebk;->b:Lucp;

    .line 10
    .line 11
    iput-object p3, p0, Laebk;->c:Lwiy;

    .line 12
    .line 13
    iput-object p4, p0, Laebk;->d:Lwiy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Laonw;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lnxx;)Lawmt;
    .locals 6

    .line 1
    iget-object v0, p0, Laebk;->e:Labif;

    .line 2
    .line 3
    check-cast p1, Laonw;

    .line 4
    .line 5
    invoke-virtual {v0}, Labif;->g()Lxbx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Laonw;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lxbx;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p1, Laonw;->c:Lajlq;

    .line 32
    .line 33
    invoke-interface {p1}, Lajlq;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-gt p1, v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v1, Lxbx;->a:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Lwwa;->m()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Laebk;->c:Lwiy;

    .line 52
    .line 53
    const/16 v2, 0x53

    .line 54
    .line 55
    const-wide/32 v4, 0x2bbfd29

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Laebk;->d:Lwiy;

    .line 65
    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    const-wide/32 v4, 0x2bbfdae

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p2, Lnxx;->d:Lnvg;

    .line 78
    .line 79
    instance-of p2, p1, Ladyk;

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    check-cast p1, Ladyk;

    .line 84
    .line 85
    iget-object p1, p1, Ladyk;->a:Lxsv;

    .line 86
    .line 87
    invoke-interface {p1}, Lxsv;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lwwa;->p(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {p2}, Labpm;->t(Lnxx;)Lahhs;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lxsv;

    .line 116
    .line 117
    invoke-interface {p1}, Lxsv;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Lwwa;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, Labif;->h(Lwxp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Luin;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Lawmt;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Ladrv;

    .line 139
    .line 140
    const/16 v0, 0xa

    .line 141
    .line 142
    invoke-direct {p2, p0, v0}, Ladrv;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lawmt;->k(Lawpb;)Lawmt;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method

.method public final synthetic d(Lmlr;Lnxx;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsr;->a(Lnxy;Lmlr;Lnxx;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
