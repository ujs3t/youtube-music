.class final Lacxr;
.super Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;
.source "PG"


# instance fields
.field final synthetic a:Lacxt;


# direct methods
.method public constructor <init>(Lacxt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacxr;->a:Lacxt;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFontScaleChanged(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;->onFontScaleChanged(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacxr;->a:Lacxt;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lacxt;->d(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onUserStyleChanged(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;->onUserStyleChanged(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacxr;->a:Lacxt;

    .line 5
    .line 6
    new-instance v0, Lacxj;

    .line 7
    .line 8
    iget-object v1, p0, Lacxt;->b:Lwiy;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lacxj;-><init>(Landroid/view/accessibility/CaptioningManager$CaptionStyle;Lwiy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lacxt;->e(Lacxj;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
