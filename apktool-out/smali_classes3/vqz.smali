.class public final synthetic Lvqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvqz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lawa;)Lawa;
    .locals 3

    .line 1
    iget p0, p0, Lvqz;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_2

    .line 10
    .line 11
    const/16 p0, 0x28f

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lawa;->f(I)Laqf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Laqf;->e:I

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lawa;->a:Lawa;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, p2}, Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;->lambda$onCreateView$0(Landroid/view/View;Lawa;)Lawa;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p0, 0x287

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lawa;->f(I)Laqf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget v0, p0, Laqf;->b:I

    .line 37
    .line 38
    iget v1, p0, Laqf;->c:I

    .line 39
    .line 40
    iget v2, p0, Laqf;->d:I

    .line 41
    .line 42
    iget p0, p0, Laqf;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-object p2
.end method
