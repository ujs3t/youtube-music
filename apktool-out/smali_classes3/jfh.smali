.class public final Ljfh;
.super Lasl;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljfh;->a:Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lasl;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lawn;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljfh;->a:Lcom/google/android/apps/youtube/music/ui/preference/ProtoDataStoreSwitchCompatPreferences;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const p1, 0x7f1400d5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lawl;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v0 .. v6}, Lawl;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Ljava/lang/CharSequence;Lawz;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lawn;->k(Lawl;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
