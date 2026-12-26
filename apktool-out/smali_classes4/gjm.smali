.class public final Lgjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lurq;
.implements Lurr;
.implements Luzl;
.implements Luzm;
.implements Lavtr;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Lggq;

.field private final c:Lgjk;

.field private final d:Lgix;


# direct methods
.method public constructor <init>(Lggq;Lgjk;Lgix;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjm;->b:Lggq;

    .line 5
    .line 6
    iput-object p2, p0, Lgjm;->c:Lgjk;

    .line 7
    .line 8
    iput-object p3, p0, Lgjm;->d:Lgix;

    .line 9
    .line 10
    iput-object p4, p0, Lgjm;->a:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Luro;
    .locals 3

    .line 1
    iget-object v0, p0, Lgjm;->a:Landroid/view/View;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahxw;->cC(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgjm;->d:Lgix;

    .line 15
    .line 16
    iget-object v1, v1, Lgix;->i:Lavud;

    .line 17
    .line 18
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lwid;

    .line 23
    .line 24
    iget-object p0, p0, Lgjm;->b:Lggq;

    .line 25
    .line 26
    iget-object v2, p0, Lggq;->cV:Lavud;

    .line 27
    .line 28
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Laevm;

    .line 33
    .line 34
    iget-object v2, p0, Lggq;->aY:Lavud;

    .line 35
    .line 36
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ltnm;

    .line 41
    .line 42
    iget-object p0, p0, Lggq;->cR:Lavud;

    .line 43
    .line 44
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwiy;

    .line 49
    .line 50
    new-instance p0, Luro;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1, v2}, Luro;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;Lwid;Ltnm;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final b()Luzj;
    .locals 10

    .line 1
    iget-object v0, p0, Lgjm;->a:Landroid/view/View;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahxw;->cC(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgjm;->b:Lggq;

    .line 15
    .line 16
    iget-object v2, v0, Lggq;->Ab:Lavud;

    .line 17
    .line 18
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Laeym;

    .line 23
    .line 24
    iget-object v3, p0, Lgjm;->d:Lgix;

    .line 25
    .line 26
    iget-object v4, v3, Lgix;->af:Lavud;

    .line 27
    .line 28
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lafef;

    .line 33
    .line 34
    iget-object v3, v3, Lgix;->i:Lavud;

    .line 35
    .line 36
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lwid;

    .line 41
    .line 42
    iget-object v5, v0, Lggq;->lr:Lavud;

    .line 43
    .line 44
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lxsv;

    .line 49
    .line 50
    iget-object v6, v0, Lggq;->sM:Lavud;

    .line 51
    .line 52
    invoke-interface {v6}, Lavud;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Laegl;

    .line 57
    .line 58
    iget-object v0, v0, Lggq;->vD:Lavud;

    .line 59
    .line 60
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lwiy;

    .line 65
    .line 66
    iget-object p0, p0, Lgjm;->c:Lgjk;

    .line 67
    .line 68
    iget-object v0, p0, Lgjk;->ap:Lavud;

    .line 69
    .line 70
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbal;

    .line 75
    .line 76
    iget-object p0, p0, Lgjk;->b:Lggq;

    .line 77
    .line 78
    iget-object p0, p0, Lggq;->bF:Lavud;

    .line 79
    .line 80
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Laxro;

    .line 85
    .line 86
    invoke-static {v0, p0}, Laui;->f(Lbal;Laxro;)Latd;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-instance v0, Luzj;

    .line 91
    .line 92
    move-object v9, v4

    .line 93
    move-object v4, v3

    .line 94
    move-object v3, v9

    .line 95
    invoke-direct/range {v0 .. v8}, Luzj;-><init>(Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;Laeym;Lafef;Lwid;Lxsv;Laegl;Lwiy;Latd;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
