.class public final Lxls;
.super Lxmt;
.source "PG"


# static fields
.field private static final v:Lahnj;


# instance fields
.field private w:Z

.field private x:Lxjr;

.field private y:Lxnc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lamnc;->a:Lamnc;

    .line 8
    .line 9
    const v2, 0x7f150cf6

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lamnc;->gc:Lamnc;

    .line 20
    .line 21
    const v2, 0x7f150cf9

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lamnc;->gd:Lamnc;

    .line 32
    .line 33
    const v2, 0x7f150cfc

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lamnc;->gg:Lamnc;

    .line 44
    .line 45
    const v2, 0x7f150cfb

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lamnc;->gf:Lamnc;

    .line 56
    .line 57
    const v2, 0x7f150cfa

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lxls;->v:Lahnj;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Laegl;Lwid;Laevm;Laesw;Lxkv;Laaua;Lafef;)V
    .locals 11

    .line 1
    new-instance v9, Luid;

    .line 2
    .line 3
    const v0, 0x7f1508de

    .line 4
    .line 5
    .line 6
    invoke-direct {v9, v0}, Luid;-><init>(I)V

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move-object/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    invoke-direct/range {v0 .. v10}, Lxmt;-><init>(Landroid/app/Activity;Landroid/content/Context;Laegl;Lwid;Laevm;Laesw;Lxkv;Laaua;Luid;Lafef;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lxls;->f:Landroid/view/View;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxmt;->b(Laelo;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxls;->f:Landroid/view/View;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final h()Lahnj;
    .locals 0

    .line 1
    sget-object p0, Lxls;->v:Lahnj;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lxmt;->i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lxls;->w:Z

    .line 5
    .line 6
    iget-object p2, p0, Lxls;->u:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    const/4 p4, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lxls;->y:Lxnc;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lxls;->c:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lxnc;->i(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lxls;->f:Landroid/view/View;

    .line 29
    .line 30
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 31
    .line 32
    new-array p2, p3, [F

    .line 33
    .line 34
    const/high16 p3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    aput p3, p2, p4

    .line 37
    .line 38
    invoke-static {p0, p1, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-wide/16 p1, 0x258

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lantp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxmc;->o(Laelf;Lantp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxls;->x:Lxjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lxjr;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lxmt;->j(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected final m()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final n(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lamnc;->gf:Lamnc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxmc;->r()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v3, 0x7f04096a

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lamnc;->gd:Lamnc;

    .line 19
    .line 20
    invoke-virtual {p0}, Lxmc;->r()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move v5, v3

    .line 33
    move-object v3, v4

    .line 34
    sget-object v4, Lamnc;->gg:Lamnc;

    .line 35
    .line 36
    invoke-virtual {p0}, Lxmc;->r()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, v5}, Luin;->r(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static/range {v0 .. v5}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, p0}, Laesu;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final o(Laelf;Lantp;)V
    .locals 2

    .line 1
    const-string v0, "render_content_collapsed"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lxls;->w:Z

    .line 8
    .line 9
    const-string v0, "on_content_clicked_listener"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxjr;

    .line 17
    .line 18
    iput-object v0, p0, Lxls;->x:Lxjr;

    .line 19
    .line 20
    const-string v0, "accessibility_data_receiver_key"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Laelf;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lxnc;

    .line 27
    .line 28
    iput-object v0, p0, Lxls;->y:Lxnc;

    .line 29
    .line 30
    invoke-super {p0, p1, p2}, Lxmt;->o(Laelf;Lantp;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
