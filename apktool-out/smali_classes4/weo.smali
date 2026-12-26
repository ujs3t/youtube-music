.class public final synthetic Lweo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwer;

.field public final synthetic b:Lawnj;

.field public final synthetic c:Lawmz;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/ViewGroup;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lwer;Lawnj;Lawmz;Landroid/content/Context;ILandroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lweo;->a:Lwer;

    .line 5
    .line 6
    iput-object p2, p0, Lweo;->b:Lawnj;

    .line 7
    .line 8
    iput-object p3, p0, Lweo;->c:Lawmz;

    .line 9
    .line 10
    iput-object p4, p0, Lweo;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput p5, p0, Lweo;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lweo;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iput-object p7, p0, Lweo;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lweo;->b:Lawnj;

    .line 2
    .line 3
    iget-object v2, p0, Lweo;->a:Lwer;

    .line 4
    .line 5
    iget-object v1, v2, Lwer;->b:Lwek;

    .line 6
    .line 7
    invoke-interface {v1}, Lwek;->d()Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v3, Lawms;->e:Lawms;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lawnj;->h(Lawms;)Lawmz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v3, Lwec;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v3, v4}, Lwec;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lweo;->c:Lawmz;

    .line 24
    .line 25
    iget-object v5, v2, Lwer;->l:Lwhs;

    .line 26
    .line 27
    iget-object v5, v5, Lwhs;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v5, v0, v4, v3}, Lawmz;->h(Laywk;Laywk;Laywk;Laywk;Lawpd;)Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Luwk;

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-direct {v1, v3}, Luwk;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lawmz;->x(Lawpg;)Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v3, p0, Lweo;->d:Landroid/content/Context;

    .line 45
    .line 46
    iget v4, p0, Lweo;->e:I

    .line 47
    .line 48
    iget-object v5, p0, Lweo;->f:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v6, p0, Lweo;->g:Landroid/view/ViewGroup;

    .line 51
    .line 52
    new-instance v1, Lwem;

    .line 53
    .line 54
    invoke-direct/range {v1 .. v6}, Lwem;-><init>(Lwer;Landroid/content/Context;ILandroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
