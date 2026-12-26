.class public final Ljfl;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfl;->a:Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Lasl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljfl;->a:Lcom/google/android/apps/youtube/music/ui/preference/SwitchCompatPreference;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p1, 0x7f1400d5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v0, Lawl;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v0 .. v6}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lawn;->k(Lawl;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
