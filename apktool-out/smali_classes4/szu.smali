.class public final Lszu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lszu;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lszu;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lszu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    int-to-float p1, p2

    .line 9
    iget-object p0, p0, Lszu;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvuo;

    .line 12
    .line 13
    iget-object p2, p0, Lvuo;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 14
    .line 15
    const/high16 p3, 0x41400000    # 12.0f

    .line 16
    .line 17
    add-float/2addr p1, p3

    .line 18
    const/4 p3, 0x2

    .line 19
    invoke-virtual {p2, p3, p1}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->setTextSize(IF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lvuo;->o()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p3, p0, Lszu;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p3, Landroidx/preference/SeekBarPreference;

    .line 31
    .line 32
    iget-boolean v0, p3, Landroidx/preference/SeekBarPreference;->f:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-boolean v0, p3, Landroidx/preference/SeekBarPreference;->c:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p3, p1}, Landroidx/preference/SeekBarPreference;->l(Landroid/widget/SeekBar;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lszu;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 47
    .line 48
    iget p1, p0, Landroidx/preference/SeekBarPreference;->b:I

    .line 49
    .line 50
    add-int/2addr p2, p1

    .line 51
    invoke-virtual {p0, p2}, Landroidx/preference/SeekBarPreference;->o(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p0, p0, Lszu;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lszv;

    .line 58
    .line 59
    iput p2, p0, Lszv;->k:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lszv;->b()V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget p1, p0, Lszu;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lszu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 9
    .line 10
    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->c:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget v0, p0, Lszu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lszu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->c:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Landroidx/preference/SeekBarPreference;->b:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iget v1, p0, Landroidx/preference/SeekBarPreference;->a:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->l(Landroid/widget/SeekBar;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
