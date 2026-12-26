.class public final synthetic Lvqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvrd;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lvrd;II)V
    .locals 0

    .line 1
    iput p3, p0, Lvqx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvqx;->a:Lvrd;

    .line 7
    .line 8
    iput p2, p0, Lvqx;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lvqx;->$cid:I

    .line 2
    .line 3
    iget-object v0, p0, Lvqx;->a:Lvrd;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, v0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 8
    .line 9
    iget p0, p0, Lvqx;->b:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ldnk;->l(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, v0, Lvrd;->C:Lvrb;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lvrb;->p(I)Lcd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lvrl;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lvrl;->e()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, v0, Lvrd;->y:Lcom/google/android/libraries/youtube/common/ui/RtlAwareViewPager;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lvqx;->b:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ldnk;->l(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lvrd;->C:Lvrb;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lvrb;->p(I)Lcd;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lvrl;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lvrl;->e()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method
