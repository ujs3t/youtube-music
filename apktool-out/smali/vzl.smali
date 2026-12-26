.class public final Lvzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lwfj;

.field public final c:Landroid/content/Context;

.field public final d:Lwfk;

.field public e:Lvzo;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/ViewGroup;

.field public l:I

.field public final m:Lwiy;

.field public final n:Lwiy;

.field public final o:Lwiy;

.field public final p:Lwiy;

.field public final q:Lwiy;

.field public final r:Lwhs;

.field public final s:Lacsq;

.field public final t:Lcj;


# direct methods
.method public constructor <init>(Lwfj;Lwhs;Lcj;Landroid/content/Context;Lacsq;Lwfk;Lwiy;Lwiy;Lwiy;Lwiy;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvzl;->b:Lwfj;

    .line 5
    .line 6
    iput-object p2, p0, Lvzl;->r:Lwhs;

    .line 7
    .line 8
    iput-object p3, p0, Lvzl;->t:Lcj;

    .line 9
    .line 10
    iput-object p4, p0, Lvzl;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lvzl;->s:Lacsq;

    .line 13
    .line 14
    iput-object p6, p0, Lvzl;->d:Lwfk;

    .line 15
    .line 16
    iput-object p7, p0, Lvzl;->m:Lwiy;

    .line 17
    .line 18
    iput-object p8, p0, Lvzl;->n:Lwiy;

    .line 19
    .line 20
    iput-object p9, p0, Lvzl;->o:Lwiy;

    .line 21
    .line 22
    iput-object p10, p0, Lvzl;->p:Lwiy;

    .line 23
    .line 24
    iput-object p11, p0, Lvzl;->q:Lwiy;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    const/high16 p2, 0x44040000    # 528.0f

    .line 45
    .line 46
    mul-float/2addr p1, p2

    .line 47
    float-to-double p1, p1

    .line 48
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    .line 49
    .line 50
    add-double/2addr p1, p3

    .line 51
    double-to-int p1, p1

    .line 52
    iput p1, p0, Lvzl;->a:I

    .line 53
    .line 54
    return-void
.end method
