.class final Lacaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacap;


# instance fields
.field private final a:Landroid/widget/ImageView;

.field private final b:Z

.field private final c:Ldmm;

.field private final d:Ldmm;

.field private final e:Landroid/graphics/drawable/Drawable;

.field private final f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/content/Context;ZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacaq;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-boolean p3, p0, Lacaq;->b:Z

    .line 7
    .line 8
    const p1, 0x7f0805d9

    .line 9
    .line 10
    .line 11
    const p3, 0x7f0805d8

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    move v0, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p3

    .line 19
    :goto_0
    invoke-static {p2, v0}, Ldmm;->a(Landroid/content/Context;I)Ldmm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lacaq;->c:Ldmm;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq v0, p4, :cond_1

    .line 27
    .line 28
    const v1, 0x7f0805d3

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const v1, 0x7f0805d4

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {p2, v1}, Ldmm;->a(Landroid/content/Context;I)Ldmm;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lacaq;->d:Ldmm;

    .line 40
    .line 41
    if-eq v0, p4, :cond_2

    .line 42
    .line 43
    move p1, p3

    .line 44
    :cond_2
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lacaq;->e:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lacaq;->f:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacaq;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lacaq;->d:Ldmm;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lacaq;->b:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ldmm;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ldmm;->start()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ldmm;->start()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacaq;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lacaq;->c:Ldmm;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lacaq;->b:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ldmm;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ldmm;->start()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ldmm;->start()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacaq;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacaq;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacaq;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacaq;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
