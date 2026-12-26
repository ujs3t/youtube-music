.class public final Ljsw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacmy;
.implements Lacmx;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lwid;

.field public final c:Lxsu;

.field public d:Lalgr;

.field public e:Ladtl;

.field public final f:Labzw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lwid;Lxsu;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsw;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Ljsw;->b:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Ljsw;->c:Lxsu;

    .line 9
    .line 10
    iput-object p4, p0, Ljsw;->f:Labzw;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic c(Ljsw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljsw;->e:Ladtl;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ljsw;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljsw;->e:Ladtl;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Ladtl;->d:Labzw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Labzw;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Labzw;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lj$/util/Optional;

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ladtr;

    .line 27
    .line 28
    invoke-virtual {v0}, Ladtr;->a()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbp;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbp;->iJ()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, v0, Ladth;->c:Landroid/app/AlertDialog;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {v0, v1}, Ladth;->b(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Ljsw;->e:Ladtl;

    .line 65
    .line 66
    :cond_2
    return-void
.end method
