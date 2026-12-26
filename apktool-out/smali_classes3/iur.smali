.class public final synthetic Liur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcz;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;

.field public final synthetic b:Ljava/util/function/Supplier;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;Ljava/util/function/Supplier;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liur;->a:Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;

    .line 5
    .line 6
    iput-object p2, p0, Liur;->b:Ljava/util/function/Supplier;

    .line 7
    .line 8
    iput-object p3, p0, Liur;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Liur;->b:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    new-instance v0, Lhyz;

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lhyz;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgcz;

    .line 17
    .line 18
    iget-object v2, p0, Liur;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    invoke-direct {v1, v2, p2, v3}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Liur;->a:Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method
