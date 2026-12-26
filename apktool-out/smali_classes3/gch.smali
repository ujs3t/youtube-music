.class public final Lgch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final synthetic $cid:I

.field public a:Ljava/lang/ref/WeakReference;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgch;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgch;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 3

    .line 1
    iget p1, p0, Lgch;->$cid:I

    .line 2
    .line 3
    iget-object v0, p0, Lgch;->b:Laxpa;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lrti;

    .line 12
    .line 13
    iget-object v0, p1, Lrti;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object p0, p0, Lgch;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    new-instance v1, Lgcg;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p1, p0, v2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lrtk;

    .line 32
    .line 33
    iget-object v0, p1, Lrtk;->a:Landroid/view/View;

    .line 34
    .line 35
    iget-object p0, p0, Lgch;->a:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance v1, Lgcg;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p1, p0, v2}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object p1
.end method
