.class public final Ladhu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsb;


# instance fields
.field public final a:Lxsu;

.field public final b:Laevm;

.field public final c:Lwid;

.field public final d:Ladtb;

.field public final e:Lawof;

.field public f:Landroid/view/View;

.field public g:Ladht;

.field public h:Laqjz;

.field public final i:Ladji;


# direct methods
.method public constructor <init>(Laevm;Lwid;Lxsu;Ladji;Ladtb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladhu;->e:Lawof;

    .line 10
    .line 11
    iput-object p1, p0, Ladhu;->b:Laevm;

    .line 12
    .line 13
    iput-object p2, p0, Ladhu;->c:Lwid;

    .line 14
    .line 15
    iput-object p3, p0, Ladhu;->a:Lxsu;

    .line 16
    .line 17
    iput-object p4, p0, Ladhu;->i:Ladji;

    .line 18
    .line 19
    iput-object p5, p0, Ladhu;->d:Ladtb;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ladht;)V
    .locals 2

    .line 1
    const v0, 0x7f0b0aa3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ladhu;->f:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput-object p2, p0, Ladhu;->g:Ladht;

    .line 13
    .line 14
    iget-object p1, p0, Ladhu;->d:Ladtb;

    .line 15
    .line 16
    invoke-virtual {p1}, Ladtb;->aH()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ladhu;->e:Lawof;

    .line 23
    .line 24
    iget-object p2, p0, Ladhu;->i:Ladji;

    .line 25
    .line 26
    invoke-virtual {p2}, Ladji;->c()Lawnj;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lzdf;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lzdf;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lawnj;->C(Lawpg;)Lawnj;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ladeq;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-direct {v0, p0, v1}, Ladeq;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lacob;

    .line 49
    .line 50
    const/16 v1, 0xb

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lacob;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Ladhu;->i:Ladji;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ladji;->e(Ladsb;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladhu;->f:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladhu;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
