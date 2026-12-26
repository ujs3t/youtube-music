.class public final Laebg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lntm;


# instance fields
.field public final a:Lwid;

.field public final b:Lavrw;

.field public final c:Lwiy;

.field private final d:Lnvs;

.field private final e:Lwiy;

.field private final f:Lwiy;

.field private final g:Lwhs;


# direct methods
.method public constructor <init>(Lwid;Ladzj;Lwiy;Lwiy;Lwiy;Lwiy;Lwhs;Landroid/content/Context;Lavrw;Lj$/util/Optional;Lnvs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebg;->a:Lwid;

    iput-object p7, p0, Laebg;->g:Lwhs;

    iput-object p11, p0, Laebg;->d:Lnvs;

    iput-object p9, p0, Laebg;->b:Lavrw;

    iput-object p4, p0, Laebg;->c:Lwiy;

    iput-object p5, p0, Laebg;->e:Lwiy;

    iput-object p6, p0, Laebg;->f:Lwiy;

    sget-object p0, Luaq;->a:Luan;

    iget-object p1, p0, Luan;->a:Luaq;

    iget-object p0, p0, Luan;->c:Luaq;

    const/16 p0, 0xc8

    const-wide/32 p4, 0x2b882f3

    const/4 p1, 0x0

    invoke-virtual {p3, p0, p4, p5, p1}, Lwiy;->l(IJZ)Z

    move-result p6

    if-nez p6, :cond_7

    .line 2
    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p10, p6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    .line 3
    invoke-virtual {p2}, Ladzj;->a()Ladzu;

    move-result-object p2

    .line 4
    sget-object p7, Lauwd;->a:Lauwd;

    iget-boolean p9, p7, Lauwd;->c:Z

    .line 5
    sput-boolean p9, Lflv;->b:Z

    iget-boolean p9, p7, Lauwd;->d:Z

    sput-boolean p9, Lflv;->i:Z

    iget-boolean p7, p7, Lauwd;->e:Z

    sput-boolean p7, Lflv;->c:Z

    .line 6
    invoke-virtual {p3, p0, p4, p5, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    const/4 p4, 0x1

    if-nez p0, :cond_4

    const/16 p0, 0x240

    const-wide/32 p9, 0x2bc5fb2

    .line 7
    invoke-virtual {p3, p0, p9, p10, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    if-eq p4, p0, :cond_0

    const/4 p0, -0x2

    goto :goto_0

    :cond_0
    const/4 p0, -0x4

    .line 8
    :goto_0
    invoke-static {}, Lflx;->a()I

    move-result p5

    .line 9
    const-string p7, "activity"

    invoke-virtual {p8, p7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/app/ActivityManager;

    const-wide/16 p8, 0x0

    if-eqz p7, :cond_1

    .line 10
    new-instance p10, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 11
    :try_start_0
    invoke-virtual {p7, p10}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-wide p7, p10, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 p9, 0x100000

    div-long p8, p7, p9

    :catch_0
    :cond_1
    const/4 p7, 0x6

    if-le p5, p7, :cond_2

    const/4 p10, 0x2

    goto :goto_1

    :cond_2
    move p10, p4

    :goto_1
    const-wide/16 v0, 0x1800

    cmp-long p8, p8, v0

    if-lez p8, :cond_3

    if-le p5, p7, :cond_3

    const/4 p10, 0x3

    .line 13
    :cond_3
    new-instance p5, Lfia;

    invoke-direct {p5, p10, p10, p0}, Lfia;-><init>(III)V

    sput-object p5, Lflv;->U:Lfia;

    .line 14
    sput-object p5, Lfjz;->c:Lfia;

    :cond_4
    const/16 p0, 0x9c

    const-wide/32 p7, 0x2b6c3e3

    .line 15
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->p:Z

    sput-boolean p1, Lflv;->f:Z

    const/16 p0, 0x198

    const-wide/32 p7, 0x2baa832

    .line 16
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->u:Z

    const/16 p0, 0x1b7

    const-wide/32 p7, 0x2bb0824

    .line 17
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->N:Z

    const/16 p0, 0x1e2

    const-wide/32 p7, 0x2bb7d6b

    .line 18
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->O:Z

    const/16 p0, 0x22a

    const-wide/32 p7, 0x2bc10b6

    .line 19
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->Q:Z

    const/16 p0, 0xcd

    const-wide/32 p7, 0x2b893d6

    .line 20
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->h:Z

    .line 21
    check-cast p2, Ladzh;

    iget-boolean p0, p2, Ladzh;->e:Z

    if-nez p0, :cond_5

    const/16 p0, 0x104

    const-wide/32 p7, 0x2b9168c

    .line 22
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    if-nez p0, :cond_5

    move p0, p1

    goto :goto_2

    :cond_5
    move p0, p4

    :goto_2
    sput-boolean p0, Lfns;->a:Z

    .line 23
    iget-boolean p0, p2, Ladzh;->g:Z

    sput-boolean p0, Lflv;->j:Z

    const-wide/32 p7, 0x2b426a1

    .line 24
    invoke-virtual {p3, p4, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lfux;->a:Z

    const/16 p0, 0x47

    const-wide/32 p7, 0x2b4968f

    .line 25
    invoke-virtual {p3, p0, p7, p8, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->t:Z

    sput-boolean p6, Lflv;->v:Z

    .line 26
    sput-boolean p6, Lfuh;->b:Z

    const-wide/32 p7, 0x2b8469b

    const-wide/16 p9, 0x0

    const/16 p6, 0x17

    move-object p5, p3

    .line 27
    invoke-virtual/range {p5 .. p10}, Lwiy;->c(IJJ)J

    move-result-wide p2

    long-to-int p0, p2

    sput p0, Lflv;->w:I

    const-wide/32 p7, 0x2b8550a

    const/16 p6, 0x18

    .line 28
    invoke-virtual/range {p5 .. p10}, Lwiy;->c(IJJ)J

    move-result-wide p2

    long-to-int p0, p2

    sput p0, Lflv;->x:I

    const/16 p0, 0xab

    const-wide/32 p2, 0x2b824af

    .line 29
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->C:Z

    const/16 p0, 0xce

    const-wide/32 p2, 0x2b898ec

    .line 30
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->D:Z

    const-wide/32 p7, 0x2b8dfd7

    const-wide/16 p9, 0x0

    const/4 p6, 0x5

    .line 31
    invoke-virtual/range {p5 .. p10}, Lwiy;->a(IJD)D

    move-result-wide p2

    double-to-float p0, p2

    sput p0, Lflv;->y:F

    const-wide/32 p7, 0x2b8dfd8

    const/4 p6, 0x6

    .line 32
    invoke-virtual/range {p5 .. p10}, Lwiy;->a(IJD)D

    move-result-wide p2

    double-to-float p0, p2

    sput p0, Lflv;->z:F

    const-wide/32 p7, 0x2b8eb68

    const-wide/16 p9, 0x0

    const/16 p6, 0x25

    .line 33
    invoke-virtual/range {p5 .. p10}, Lwiy;->c(IJJ)J

    move-result-wide p2

    long-to-int p0, p2

    sput p0, Lflv;->A:I

    const/16 p0, 0x10b

    const-wide/32 p2, 0x2b9222c

    .line 34
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->E:Z

    const/16 p0, 0x11b

    const-wide/32 p2, 0x2b96cdd

    .line 35
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->F:Z

    const/16 p0, 0x11f

    const-wide/32 p2, 0x2b97582

    .line 36
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->G:Z

    const/16 p0, 0x1a9

    const-wide/32 p2, 0x2bad697

    .line 37
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->I:Z

    const/16 p0, 0x1a0

    const-wide/32 p2, 0x2bac9bf

    .line 38
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->H:Z

    const/16 p0, 0x1b3

    const-wide/32 p2, 0x2baf90c

    .line 39
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->J:Z

    const/16 p0, 0x1cf

    const-wide/32 p2, 0x2bb4917

    .line 40
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->P:Z

    const/16 p0, 0x1ef

    const-wide/32 p2, 0x2bba890

    .line 41
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->R:Z

    const/16 p0, 0x211

    const-wide/32 p2, 0x2bbdedf

    .line 42
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->K:Z

    const/16 p0, 0x22c

    const-wide/32 p2, 0x2bc2176

    .line 43
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->L:Z

    const/16 p0, 0x241

    const-wide/32 p2, 0x2bc7ed3

    .line 44
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->S:Z

    const/16 p0, 0x235

    const-wide/32 p2, 0x2bc3839

    .line 45
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lflv;->M:Z

    const/16 p0, 0x15d

    const-wide/32 p2, 0x2b9fd51

    .line 46
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 47
    sput-boolean p4, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    :cond_6
    const/16 p0, 0x180

    const-wide/32 p2, 0x2ba6c54

    .line 48
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    .line 49
    sget-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    const/16 p0, 0x184

    const-wide/32 p2, 0x2ba753c

    .line 50
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a:Z

    const/16 p0, 0x186

    const-wide/32 p2, 0x2ba7d45

    .line 51
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->b:Z

    const/16 p0, 0x16f

    const-wide/32 p2, 0x2ba49b8

    .line 52
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c:Z

    const/16 p0, 0x194

    const-wide/32 p2, 0x2ba9e7d

    .line 53
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->f:Z

    const/16 p0, 0x195

    const-wide/32 p2, 0x2ba9eb2

    .line 54
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    const/16 p0, 0x1ab

    const-wide/32 p2, 0x2bad7ea

    .line 55
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    const/16 p0, 0x1ad

    const-wide/32 p2, 0x2bae390

    .line 56
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->g:Z

    const/16 p0, 0x1bc

    const-wide/32 p2, 0x2bb1e0e

    .line 57
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->i:Z

    const/16 p0, 0x1bd

    const-wide/32 p2, 0x2bb1e0f

    .line 58
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->h:Z

    const/16 p0, 0x1bf

    const-wide/32 p2, 0x2bb25a8

    .line 59
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->m:Z

    const/16 p0, 0x1c5

    const-wide/32 p2, 0x2bb3b0b

    .line 60
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k:Z

    const/16 p0, 0x1ce

    const-wide/32 p2, 0x2bb4908

    .line 61
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->d:Z

    const/16 p0, 0x243

    const-wide/32 p2, 0x2bc8ef2

    .line 62
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    const/16 p0, 0x1d8

    const-wide/32 p2, 0x2bb5d25

    .line 63
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    const/16 p0, 0x1e5

    const-wide/32 p2, 0x2bb93a9

    .line 64
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n:Z

    const/16 p0, 0x1f6

    const-wide/32 p2, 0x2bbba64

    .line 65
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    const/16 p0, 0x217

    const-wide/32 p2, 0x2bbef5e

    .line 66
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    sput-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->p:Z

    const/16 p0, 0x22d

    const-wide/32 p2, 0x2bc23b8

    .line 67
    invoke-virtual {p5, p0, p2, p3, p1}, Lwiy;->l(IJZ)Z

    move-result p0

    .line 68
    sget-object p1, Lmzj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void
.end method

.method private static d(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0b043d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Latup;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Laebg;->d(Landroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a()Lajki;
    .locals 0

    .line 1
    sget-object p0, Lamrc;->a:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lattc;
    .locals 0

    .line 1
    invoke-static {}, La;->v()Lattc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Object;Lntl;)Lawmt;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lalac;

    .line 8
    .line 9
    invoke-virtual {v3}, Lntl;->b()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v5, v3, Lntl;->e:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v6, v5, Ladyg;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    check-cast v5, Ladyg;

    .line 25
    .line 26
    iget-object v5, v5, Ladyg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const-string v6, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 31
    .line 32
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v5, "com.google.android.libraries.youtube.rendering.elements.sender_view"

    .line 38
    .line 39
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lajkt;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/16 v16, 0x2

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    sget-object v8, Lasol;->a:Lajkx;

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lajkt;->c(Lajki;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_7

    .line 61
    .line 62
    invoke-static {v2}, Laebg;->d(Landroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_7

    .line 67
    .line 68
    const-string v9, "VideoPresenterConstants.VIDEO_THUMBNAIL_VIEW_KEY"

    .line 69
    .line 70
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const v9, 0x7f0b043d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    instance-of v9, v8, Latup;

    .line 81
    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    check-cast v8, Latup;

    .line 85
    .line 86
    sget-object v9, Larsb;->a:Larsb;

    .line 87
    .line 88
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lajkt;

    .line 93
    .line 94
    iget-object v8, v8, Latup;->c:Lajlq;

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Latur;

    .line 111
    .line 112
    sget-object v11, Larsa;->a:Larsa;

    .line 113
    .line 114
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget v12, v10, Latur;->c:I

    .line 119
    .line 120
    const-string v13, ""

    .line 121
    .line 122
    if-ne v12, v7, :cond_2

    .line 123
    .line 124
    iget-object v12, v10, Latur;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v12, v13

    .line 130
    :goto_1
    const-string v14, "//"

    .line 131
    .line 132
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eq v7, v12, :cond_3

    .line 137
    .line 138
    move-object v12, v13

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const-string v12, "https:"

    .line 141
    .line 142
    :goto_2
    iget v14, v10, Latur;->c:I

    .line 143
    .line 144
    if-ne v14, v7, :cond_4

    .line 145
    .line 146
    iget-object v13, v10, Latur;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v13, Ljava/lang/String;

    .line 149
    .line 150
    :cond_4
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v13, Larsa;

    .line 164
    .line 165
    iget v14, v13, Larsa;->b:I

    .line 166
    .line 167
    or-int/2addr v14, v7

    .line 168
    iput v14, v13, Larsa;->b:I

    .line 169
    .line 170
    iput-object v12, v13, Larsa;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget v12, v10, Latur;->e:I

    .line 173
    .line 174
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 175
    .line 176
    .line 177
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 178
    .line 179
    check-cast v13, Larsa;

    .line 180
    .line 181
    iget v14, v13, Larsa;->b:I

    .line 182
    .line 183
    or-int/lit8 v14, v14, 0x2

    .line 184
    .line 185
    iput v14, v13, Larsa;->b:I

    .line 186
    .line 187
    iput v12, v13, Larsa;->d:I

    .line 188
    .line 189
    iget v10, v10, Latur;->f:I

    .line 190
    .line 191
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v12, Larsa;

    .line 197
    .line 198
    iget v13, v12, Larsa;->b:I

    .line 199
    .line 200
    or-int/lit8 v13, v13, 0x4

    .line 201
    .line 202
    iput v13, v12, Larsa;->b:I

    .line 203
    .line 204
    iput v10, v12, Larsa;->e:I

    .line 205
    .line 206
    invoke-virtual {v9, v11}, Lajkt;->y(Lajkr;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Larsb;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move-object v8, v6

    .line 218
    :goto_3
    if-eqz v8, :cond_7

    .line 219
    .line 220
    const-string v9, "VideoPresenterConstants.VIDEO_THUMBNAIL_DETAILS_KEY"

    .line 221
    .line 222
    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_7
    const/4 v8, -0x1

    .line 226
    const/4 v9, 0x0

    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    iget v10, v3, Lntl;->n:I

    .line 230
    .line 231
    if-eq v10, v8, :cond_8

    .line 232
    .line 233
    iget-object v10, v1, Laebg;->c:Lwiy;

    .line 234
    .line 235
    const/16 v11, 0x184

    .line 236
    .line 237
    const-wide/32 v12, 0x2bb60b7

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11, v12, v13, v9}, Lwiy;->l(IJZ)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_8

    .line 245
    .line 246
    iget-object v10, v3, Lntl;->g:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 247
    .line 248
    if-eqz v10, :cond_9

    .line 249
    .line 250
    sget-object v11, Latth;->b:Lajkx;

    .line 251
    .line 252
    invoke-virtual {v10, v11}, Lajku;->c(Lajki;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_9

    .line 257
    .line 258
    invoke-virtual {v10, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Latth;

    .line 263
    .line 264
    iget-object v10, v10, Latth;->c:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_9

    .line 271
    .line 272
    const-string v11, "com.google.android.libraries.youtube.rendering.elements.sender_continuity_key"

    .line 273
    .line 274
    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object v10, v1, Laebg;->b:Lavrw;

    .line 278
    .line 279
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lmmm;

    .line 284
    .line 285
    new-instance v11, Lllu;

    .line 286
    .line 287
    const/16 v12, 0x14

    .line 288
    .line 289
    invoke-direct {v11, v10, v2, v12, v6}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v11}, Lmmm;->a(Ljava/lang/Runnable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    iget-object v10, v1, Laebg;->c:Lwiy;

    .line 297
    .line 298
    const/16 v11, 0x142

    .line 299
    .line 300
    const-wide/32 v12, 0x2ba8cb3

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v11, v12, v13, v9}, Lwiy;->l(IJZ)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_9

    .line 308
    .line 309
    sget v10, Laup;->a:I

    .line 310
    .line 311
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-eqz v10, :cond_9

    .line 316
    .line 317
    const-string v11, "source-"

    .line 318
    .line 319
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_9

    .line 324
    .line 325
    iget-object v10, v1, Laebg;->b:Lavrw;

    .line 326
    .line 327
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Lmmm;

    .line 332
    .line 333
    invoke-virtual {v10, v2}, Lmmm;->b(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    :goto_4
    move v5, v7

    .line 337
    goto :goto_5

    .line 338
    :cond_9
    move v5, v9

    .line 339
    :goto_5
    if-eqz v2, :cond_b

    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    :goto_6
    instance-of v12, v11, Landroid/view/View;

    .line 346
    .line 347
    if-eqz v12, :cond_b

    .line 348
    .line 349
    move-object v12, v11

    .line 350
    check-cast v12, Landroid/view/View;

    .line 351
    .line 352
    const v13, 0x7f0b0444

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Ljava/util/Map;

    .line 360
    .line 361
    if-eqz v12, :cond_a

    .line 362
    .line 363
    invoke-interface {v4, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    goto :goto_6

    .line 372
    :cond_b
    :goto_7
    iget-object v11, v1, Laebg;->e:Lwiy;

    .line 373
    .line 374
    const/16 v12, 0x53

    .line 375
    .line 376
    const-wide/32 v13, 0x2bbfd29

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v12, v13, v14, v9}, Lwiy;->l(IJZ)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-nez v11, :cond_c

    .line 384
    .line 385
    iget-object v11, v1, Laebg;->f:Lwiy;

    .line 386
    .line 387
    const/16 v12, 0x11

    .line 388
    .line 389
    const-wide/32 v13, 0x2bbfdae

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v12, v13, v14, v9}, Lwiy;->l(IJZ)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    if-nez v11, :cond_c

    .line 397
    .line 398
    iget-object v11, v3, Lntl;->h:Lnvg;

    .line 399
    .line 400
    instance-of v12, v11, Ladyk;

    .line 401
    .line 402
    if-eqz v12, :cond_d

    .line 403
    .line 404
    check-cast v11, Ladyk;

    .line 405
    .line 406
    iget-object v11, v11, Ladyk;->a:Lxsv;

    .line 407
    .line 408
    invoke-interface {v11}, Lxsv;->i()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-static {v0, v11}, La;->aV(Lajkt;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_c
    invoke-static {v3}, Labpm;->s(Lntl;)Lahhs;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-virtual {v11}, Lahhs;->f()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Lxsv;

    .line 425
    .line 426
    if-eqz v11, :cond_d

    .line 427
    .line 428
    invoke-interface {v11}, Lxsv;->i()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-nez v12, :cond_d

    .line 437
    .line 438
    invoke-static {v0, v11}, La;->aV(Lajkt;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_d
    :goto_8
    iget-object v11, v1, Laebg;->d:Lnvs;

    .line 442
    .line 443
    iget-object v12, v3, Lntl;->j:Lnuc;

    .line 444
    .line 445
    if-eqz v12, :cond_14

    .line 446
    .line 447
    invoke-virtual {v12}, Lnuc;->i()Laeen;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    if-eqz v13, :cond_14

    .line 452
    .line 453
    invoke-virtual {v12}, Lnuc;->d()Latuz;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-eqz v11, :cond_1e

    .line 458
    .line 459
    invoke-static {v11}, Laeen;->a(Latuz;)I

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eq v13, v8, :cond_1e

    .line 464
    .line 465
    invoke-static {v11}, Laeen;->e(Latuz;)Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_13

    .line 470
    .line 471
    iget-object v8, v11, Latuz;->c:Latvb;

    .line 472
    .line 473
    if-nez v8, :cond_e

    .line 474
    .line 475
    sget-object v8, Latvb;->a:Latvb;

    .line 476
    .line 477
    :cond_e
    sget-object v14, Lastu;->b:Lajkx;

    .line 478
    .line 479
    invoke-virtual {v8, v14}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lastu;

    .line 484
    .line 485
    iget-object v8, v8, Lastu;->e:Lanyq;

    .line 486
    .line 487
    if-nez v8, :cond_f

    .line 488
    .line 489
    sget-object v8, Lanyq;->b:Lanyq;

    .line 490
    .line 491
    :cond_f
    iget-object v8, v8, Lanyq;->h:Lakyo;

    .line 492
    .line 493
    if-nez v8, :cond_10

    .line 494
    .line 495
    sget-object v8, Lakyo;->a:Lakyo;

    .line 496
    .line 497
    :cond_10
    iget v8, v8, Lakyo;->b:I

    .line 498
    .line 499
    and-int/lit8 v8, v8, 0x2

    .line 500
    .line 501
    if-eqz v8, :cond_13

    .line 502
    .line 503
    invoke-static {v11}, Laeen;->c(Latuz;)Lastu;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    iget-object v8, v8, Lastu;->e:Lanyq;

    .line 508
    .line 509
    if-nez v8, :cond_11

    .line 510
    .line 511
    sget-object v8, Lanyq;->b:Lanyq;

    .line 512
    .line 513
    :cond_11
    iget-object v8, v8, Lanyq;->h:Lakyo;

    .line 514
    .line 515
    if-nez v8, :cond_12

    .line 516
    .line 517
    sget-object v8, Lakyo;->a:Lakyo;

    .line 518
    .line 519
    :cond_12
    iget v8, v8, Lakyo;->d:I

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_13
    iget v8, v11, Latuz;->d:I

    .line 523
    .line 524
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    :goto_9
    invoke-static {v0, v13, v8}, Labpm;->u(Lajkt;II)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_d

    .line 532
    .line 533
    :cond_14
    iget-object v13, v3, Lntl;->l:Lahio;

    .line 534
    .line 535
    if-eqz v13, :cond_1d

    .line 536
    .line 537
    invoke-interface {v13}, Lahio;->jg()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    check-cast v13, Laeeh;

    .line 542
    .line 543
    instance-of v14, v13, Laeeh;

    .line 544
    .line 545
    if-eqz v14, :cond_1b

    .line 546
    .line 547
    iget v14, v3, Lntl;->o:I

    .line 548
    .line 549
    if-ne v14, v8, :cond_15

    .line 550
    .line 551
    iget v14, v3, Lntl;->n:I

    .line 552
    .line 553
    :cond_15
    if-eq v14, v8, :cond_1a

    .line 554
    .line 555
    iget-object v11, v3, Lntl;->m:Landroid/util/SparseArray;

    .line 556
    .line 557
    iget-object v15, v13, Laeeh;->a:Lxsv;

    .line 558
    .line 559
    invoke-interface {v15}, Lxsv;->i()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    if-eqz v15, :cond_16

    .line 564
    .line 565
    invoke-static {v0, v15}, La;->aV(Lajkt;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_16
    iget-object v15, v13, Laeeh;->b:Lnvs;

    .line 570
    .line 571
    if-eqz v15, :cond_17

    .line 572
    .line 573
    sget-object v10, Latsj;->x:Latsj;

    .line 574
    .line 575
    new-array v6, v9, [Ljava/lang/Object;

    .line 576
    .line 577
    move/from16 v17, v9

    .line 578
    .line 579
    const-string v9, "Failed to decorate service endpoint because CSN is null"

    .line 580
    .line 581
    invoke-interface {v15, v10, v9, v6}, Lnvs;->a(Latsj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_17
    :goto_a
    move/from16 v17, v9

    .line 586
    .line 587
    :goto_b
    invoke-virtual {v13, v14, v11}, Laeeh;->d(ILandroid/util/SparseArray;)Lxth;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    if-eqz v6, :cond_1e

    .line 592
    .line 593
    invoke-interface {v6}, Lxth;->c()Lasmo;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    iget v9, v9, Lasmo;->d:I

    .line 598
    .line 599
    if-lez v9, :cond_19

    .line 600
    .line 601
    invoke-interface {v6}, Lxth;->c()Lasmo;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    iget v6, v6, Lasmo;->f:I

    .line 606
    .line 607
    invoke-static {v0, v9, v6}, Labpm;->u(Lajkt;II)V

    .line 608
    .line 609
    .line 610
    sget-object v8, Laqvm;->b:Lajkx;

    .line 611
    .line 612
    invoke-virtual {v0, v8}, Lajkt;->c(Lajki;)Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_18

    .line 617
    .line 618
    invoke-virtual {v0, v8}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    check-cast v10, Laqvl;

    .line 623
    .line 624
    invoke-virtual {v10}, Lajkz;->toBuilder()Lajkr;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    goto :goto_c

    .line 629
    :cond_18
    sget-object v10, Laqvl;->a:Laqvl;

    .line 630
    .line 631
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    :goto_c
    sget-object v11, Lasmo;->a:Lasmo;

    .line 636
    .line 637
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 642
    .line 643
    .line 644
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 645
    .line 646
    check-cast v13, Lasmo;

    .line 647
    .line 648
    iget v14, v13, Lasmo;->b:I

    .line 649
    .line 650
    or-int/lit8 v14, v14, 0x2

    .line 651
    .line 652
    iput v14, v13, Lasmo;->b:I

    .line 653
    .line 654
    iput v9, v13, Lasmo;->d:I

    .line 655
    .line 656
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 657
    .line 658
    .line 659
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 660
    .line 661
    check-cast v9, Lasmo;

    .line 662
    .line 663
    iget v13, v9, Lasmo;->b:I

    .line 664
    .line 665
    or-int/lit8 v13, v13, 0x8

    .line 666
    .line 667
    iput v13, v9, Lasmo;->b:I

    .line 668
    .line 669
    iput v6, v9, Lasmo;->f:I

    .line 670
    .line 671
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lasmo;

    .line 676
    .line 677
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 678
    .line 679
    .line 680
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 681
    .line 682
    check-cast v9, Laqvl;

    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iput-object v6, v9, Laqvl;->d:Lasmo;

    .line 688
    .line 689
    iget v6, v9, Laqvl;->b:I

    .line 690
    .line 691
    or-int/lit8 v6, v6, 0x2

    .line 692
    .line 693
    iput v6, v9, Laqvl;->b:I

    .line 694
    .line 695
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Laqvl;

    .line 700
    .line 701
    invoke-virtual {v0, v8, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_d

    .line 705
    :cond_19
    if-ne v9, v8, :cond_1e

    .line 706
    .line 707
    iget-object v6, v13, Laeeh;->b:Lnvs;

    .line 708
    .line 709
    if-eqz v6, :cond_1e

    .line 710
    .line 711
    sget-object v8, Latsj;->x:Latsj;

    .line 712
    .line 713
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    new-array v10, v7, [Ljava/lang/Object;

    .line 718
    .line 719
    aput-object v9, v10, v17

    .line 720
    .line 721
    const-string v9, "Failed to decorate command because veType was invalid for nodeId: %d"

    .line 722
    .line 723
    invoke-interface {v6, v8, v9, v10}, Lnvs;->a(Latsj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_1a
    move/from16 v17, v9

    .line 728
    .line 729
    sget-object v6, Latsj;->x:Latsj;

    .line 730
    .line 731
    move/from16 v8, v17

    .line 732
    .line 733
    new-array v9, v8, [Ljava/lang/Object;

    .line 734
    .line 735
    const-string v10, "Failed to decorate command because RenderNext nodeId and viewKey are invalid (-1)"

    .line 736
    .line 737
    invoke-interface {v11, v6, v10, v9}, Lnvs;->a(Latsj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    goto :goto_d

    .line 741
    :cond_1b
    move v8, v9

    .line 742
    if-nez v13, :cond_1c

    .line 743
    .line 744
    sget-object v6, Latsj;->x:Latsj;

    .line 745
    .line 746
    new-array v9, v8, [Ljava/lang/Object;

    .line 747
    .line 748
    const-string v10, "Failed to decorate command because RenderNext ElementsInteractionLogger is null"

    .line 749
    .line 750
    invoke-interface {v11, v6, v10, v9}, Lnvs;->a(Latsj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_1c
    sget-object v6, Latsj;->x:Latsj;

    .line 755
    .line 756
    invoke-virtual {v13}, Laeeh;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    new-array v10, v7, [Ljava/lang/Object;

    .line 765
    .line 766
    aput-object v9, v10, v8

    .line 767
    .line 768
    const-string v9, "Failed to decorate command because RenderNext ElementsInteractionLogger is of unexpected type: %s"

    .line 769
    .line 770
    invoke-interface {v11, v6, v9, v10}, Lnvs;->a(Latsj;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_1d
    move v8, v9

    .line 775
    if-eqz v12, :cond_1e

    .line 776
    .line 777
    sget-object v6, Lnuc;->a:Lnuc;

    .line 778
    .line 779
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-nez v6, :cond_1e

    .line 784
    .line 785
    sget-object v6, Latsj;->x:Latsj;

    .line 786
    .line 787
    new-array v9, v8, [Ljava/lang/Object;

    .line 788
    .line 789
    const-string v8, "Failed to decorate command because ElementsInteractionLogger is null in ConversionContext"

    .line 790
    .line 791
    invoke-interface {v11, v6, v12, v8, v9}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_1e
    :goto_d
    if-eqz v12, :cond_25

    .line 795
    .line 796
    invoke-virtual {v12}, Lnuc;->d()Latuz;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    if-eqz v6, :cond_25

    .line 801
    .line 802
    iget-object v8, v6, Latuz;->c:Latvb;

    .line 803
    .line 804
    if-nez v8, :cond_1f

    .line 805
    .line 806
    sget-object v8, Latvb;->a:Latvb;

    .line 807
    .line 808
    :cond_1f
    sget-object v9, Lastu;->b:Lajkx;

    .line 809
    .line 810
    invoke-virtual {v8, v9}, Lajku;->c(Lajki;)Z

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    if-eqz v8, :cond_25

    .line 815
    .line 816
    iget-object v6, v6, Latuz;->c:Latvb;

    .line 817
    .line 818
    if-nez v6, :cond_20

    .line 819
    .line 820
    sget-object v6, Latvb;->a:Latvb;

    .line 821
    .line 822
    :cond_20
    invoke-virtual {v6, v9}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Lastu;

    .line 827
    .line 828
    iget-object v8, v6, Lastu;->e:Lanyq;

    .line 829
    .line 830
    if-nez v8, :cond_21

    .line 831
    .line 832
    sget-object v8, Lanyq;->b:Lanyq;

    .line 833
    .line 834
    :cond_21
    iget v8, v8, Lanyq;->c:I

    .line 835
    .line 836
    and-int/lit8 v8, v8, 0x8

    .line 837
    .line 838
    if-eqz v8, :cond_25

    .line 839
    .line 840
    sget-object v8, Lasmo;->a:Lasmo;

    .line 841
    .line 842
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    iget-object v6, v6, Lastu;->e:Lanyq;

    .line 847
    .line 848
    if-nez v6, :cond_22

    .line 849
    .line 850
    sget-object v6, Lanyq;->b:Lanyq;

    .line 851
    .line 852
    :cond_22
    iget-object v6, v6, Lanyq;->h:Lakyo;

    .line 853
    .line 854
    if-nez v6, :cond_23

    .line 855
    .line 856
    sget-object v6, Lakyo;->a:Lakyo;

    .line 857
    .line 858
    :cond_23
    sget-object v9, Lapfl;->b:Lajkx;

    .line 859
    .line 860
    invoke-virtual {v0, v9}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    check-cast v9, Lapfm;

    .line 865
    .line 866
    iget v10, v6, Lakyo;->b:I

    .line 867
    .line 868
    and-int/2addr v10, v7

    .line 869
    iget v11, v9, Lapfm;->b:I

    .line 870
    .line 871
    and-int/lit8 v11, v11, 0x4

    .line 872
    .line 873
    if-eqz v10, :cond_25

    .line 874
    .line 875
    if-eqz v11, :cond_25

    .line 876
    .line 877
    iget v6, v6, Lakyo;->c:I

    .line 878
    .line 879
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 880
    .line 881
    .line 882
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 883
    .line 884
    check-cast v10, Lasmo;

    .line 885
    .line 886
    iget v11, v10, Lasmo;->b:I

    .line 887
    .line 888
    or-int/lit8 v11, v11, 0x2

    .line 889
    .line 890
    iput v11, v10, Lasmo;->b:I

    .line 891
    .line 892
    iput v6, v10, Lasmo;->d:I

    .line 893
    .line 894
    iget v6, v9, Lapfm;->e:I

    .line 895
    .line 896
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 897
    .line 898
    .line 899
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 900
    .line 901
    check-cast v9, Lasmo;

    .line 902
    .line 903
    iget v10, v9, Lasmo;->b:I

    .line 904
    .line 905
    or-int/lit8 v10, v10, 0x8

    .line 906
    .line 907
    iput v10, v9, Lasmo;->b:I

    .line 908
    .line 909
    iput v6, v9, Lasmo;->f:I

    .line 910
    .line 911
    sget-object v6, Laqvm;->b:Lajkx;

    .line 912
    .line 913
    invoke-virtual {v0, v6}, Lajkt;->c(Lajki;)Z

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    if-eqz v9, :cond_24

    .line 918
    .line 919
    invoke-virtual {v0, v6}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Laqvl;

    .line 924
    .line 925
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    goto :goto_e

    .line 930
    :cond_24
    sget-object v9, Laqvl;->a:Laqvl;

    .line 931
    .line 932
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    :goto_e
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    check-cast v8, Lasmo;

    .line 941
    .line 942
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 943
    .line 944
    .line 945
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 946
    .line 947
    check-cast v10, Laqvl;

    .line 948
    .line 949
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    iput-object v8, v10, Laqvl;->d:Lasmo;

    .line 953
    .line 954
    iget v8, v10, Laqvl;->b:I

    .line 955
    .line 956
    or-int/lit8 v8, v8, 0x2

    .line 957
    .line 958
    iput v8, v10, Laqvl;->b:I

    .line 959
    .line 960
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    check-cast v8, Laqvl;

    .line 965
    .line 966
    invoke-virtual {v0, v6, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_25
    invoke-virtual {v3}, Lntl;->f()Lnxx;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    iget-object v8, v0, Lajkt;->instance:Lajkz;

    .line 974
    .line 975
    check-cast v8, Lalac;

    .line 976
    .line 977
    iget-object v8, v8, Lalac;->e:Lalad;

    .line 978
    .line 979
    if-nez v8, :cond_26

    .line 980
    .line 981
    sget-object v8, Lalad;->a:Lalad;

    .line 982
    .line 983
    :cond_26
    invoke-virtual {v8}, Lajkz;->toBuilder()Lajkr;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    check-cast v8, Lajkt;

    .line 988
    .line 989
    iget-object v9, v6, Lnxx;->a:Lnyx;

    .line 990
    .line 991
    if-eqz v2, :cond_2e

    .line 992
    .line 993
    if-eqz v9, :cond_2e

    .line 994
    .line 995
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 1004
    .line 1005
    const/4 v11, 0x0

    .line 1006
    cmpl-float v11, v10, v11

    .line 1007
    .line 1008
    if-eqz v11, :cond_2e

    .line 1009
    .line 1010
    move/from16 v11, v16

    .line 1011
    .line 1012
    new-array v12, v11, [I

    .line 1013
    .line 1014
    invoke-virtual {v2, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v11, Lanhe;->a:Lanhe;

    .line 1018
    .line 1019
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    iget v13, v9, Lnyx;->a:F

    .line 1024
    .line 1025
    div-float/2addr v13, v10

    .line 1026
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v14, v11, Lajkr;->instance:Lajkz;

    .line 1030
    .line 1031
    check-cast v14, Lanhe;

    .line 1032
    .line 1033
    iget v15, v14, Lanhe;->c:I

    .line 1034
    .line 1035
    or-int/2addr v15, v7

    .line 1036
    iput v15, v14, Lanhe;->c:I

    .line 1037
    .line 1038
    float-to-int v13, v13

    .line 1039
    iput v13, v14, Lanhe;->d:I

    .line 1040
    .line 1041
    iget v9, v9, Lnyx;->b:F

    .line 1042
    .line 1043
    div-float/2addr v9, v10

    .line 1044
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1045
    .line 1046
    .line 1047
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1048
    .line 1049
    check-cast v13, Lanhe;

    .line 1050
    .line 1051
    iget v14, v13, Lanhe;->c:I

    .line 1052
    .line 1053
    const/16 v16, 0x2

    .line 1054
    .line 1055
    or-int/lit8 v14, v14, 0x2

    .line 1056
    .line 1057
    iput v14, v13, Lanhe;->c:I

    .line 1058
    .line 1059
    float-to-int v9, v9

    .line 1060
    iput v9, v13, Lanhe;->e:I

    .line 1061
    .line 1062
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    int-to-float v9, v9

    .line 1067
    div-float/2addr v9, v10

    .line 1068
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1072
    .line 1073
    check-cast v13, Lanhe;

    .line 1074
    .line 1075
    iget v14, v13, Lanhe;->c:I

    .line 1076
    .line 1077
    or-int/lit8 v14, v14, 0x4

    .line 1078
    .line 1079
    iput v14, v13, Lanhe;->c:I

    .line 1080
    .line 1081
    float-to-int v9, v9

    .line 1082
    iput v9, v13, Lanhe;->f:I

    .line 1083
    .line 1084
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1085
    .line 1086
    .line 1087
    move-result v9

    .line 1088
    int-to-float v9, v9

    .line 1089
    div-float/2addr v9, v10

    .line 1090
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1094
    .line 1095
    check-cast v13, Lanhe;

    .line 1096
    .line 1097
    iget v14, v13, Lanhe;->c:I

    .line 1098
    .line 1099
    or-int/lit8 v14, v14, 0x8

    .line 1100
    .line 1101
    iput v14, v13, Lanhe;->c:I

    .line 1102
    .line 1103
    float-to-int v9, v9

    .line 1104
    iput v9, v13, Lanhe;->g:I

    .line 1105
    .line 1106
    const/16 v17, 0x0

    .line 1107
    .line 1108
    aget v9, v12, v17

    .line 1109
    .line 1110
    int-to-float v9, v9

    .line 1111
    div-float/2addr v9, v10

    .line 1112
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1113
    .line 1114
    .line 1115
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1116
    .line 1117
    check-cast v13, Lanhe;

    .line 1118
    .line 1119
    iget v14, v13, Lanhe;->c:I

    .line 1120
    .line 1121
    or-int/lit16 v14, v14, 0x100

    .line 1122
    .line 1123
    iput v14, v13, Lanhe;->c:I

    .line 1124
    .line 1125
    float-to-int v9, v9

    .line 1126
    iput v9, v13, Lanhe;->l:I

    .line 1127
    .line 1128
    aget v9, v12, v7

    .line 1129
    .line 1130
    int-to-float v9, v9

    .line 1131
    div-float/2addr v9, v10

    .line 1132
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1133
    .line 1134
    .line 1135
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1136
    .line 1137
    check-cast v13, Lanhe;

    .line 1138
    .line 1139
    iget v14, v13, Lanhe;->c:I

    .line 1140
    .line 1141
    or-int/lit16 v14, v14, 0x200

    .line 1142
    .line 1143
    iput v14, v13, Lanhe;->c:I

    .line 1144
    .line 1145
    float-to-int v9, v9

    .line 1146
    iput v9, v13, Lanhe;->m:I

    .line 1147
    .line 1148
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 1157
    .line 1158
    if-eq v9, v7, :cond_29

    .line 1159
    .line 1160
    const/4 v13, 0x2

    .line 1161
    if-eq v9, v13, :cond_28

    .line 1162
    .line 1163
    const/4 v13, 0x3

    .line 1164
    if-eq v9, v13, :cond_27

    .line 1165
    .line 1166
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1167
    .line 1168
    .line 1169
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 1170
    .line 1171
    check-cast v9, Lanhe;

    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    iput v13, v9, Lanhe;->n:I

    .line 1175
    .line 1176
    iget v13, v9, Lanhe;->c:I

    .line 1177
    .line 1178
    or-int/lit16 v13, v13, 0x800

    .line 1179
    .line 1180
    iput v13, v9, Lanhe;->c:I

    .line 1181
    .line 1182
    goto :goto_f

    .line 1183
    :cond_27
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1184
    .line 1185
    .line 1186
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 1187
    .line 1188
    check-cast v9, Lanhe;

    .line 1189
    .line 1190
    const/4 v13, 0x6

    .line 1191
    iput v13, v9, Lanhe;->n:I

    .line 1192
    .line 1193
    iget v13, v9, Lanhe;->c:I

    .line 1194
    .line 1195
    or-int/lit16 v13, v13, 0x800

    .line 1196
    .line 1197
    iput v13, v9, Lanhe;->c:I

    .line 1198
    .line 1199
    goto :goto_f

    .line 1200
    :cond_28
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1201
    .line 1202
    .line 1203
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 1204
    .line 1205
    check-cast v9, Lanhe;

    .line 1206
    .line 1207
    const/4 v13, 0x5

    .line 1208
    iput v13, v9, Lanhe;->n:I

    .line 1209
    .line 1210
    iget v13, v9, Lanhe;->c:I

    .line 1211
    .line 1212
    or-int/lit16 v13, v13, 0x800

    .line 1213
    .line 1214
    iput v13, v9, Lanhe;->c:I

    .line 1215
    .line 1216
    goto :goto_f

    .line 1217
    :cond_29
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1218
    .line 1219
    .line 1220
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 1221
    .line 1222
    check-cast v9, Lanhe;

    .line 1223
    .line 1224
    iput v7, v9, Lanhe;->n:I

    .line 1225
    .line 1226
    iget v13, v9, Lanhe;->c:I

    .line 1227
    .line 1228
    or-int/lit16 v13, v13, 0x800

    .line 1229
    .line 1230
    iput v13, v9, Lanhe;->c:I

    .line 1231
    .line 1232
    :goto_f
    if-eqz v2, :cond_2b

    .line 1233
    .line 1234
    instance-of v9, v2, Lfir;

    .line 1235
    .line 1236
    if-nez v9, :cond_2b

    .line 1237
    .line 1238
    instance-of v9, v2, Loqx;

    .line 1239
    .line 1240
    if-nez v9, :cond_2b

    .line 1241
    .line 1242
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    instance-of v9, v2, Landroid/view/ViewGroup;

    .line 1247
    .line 1248
    if-eqz v9, :cond_2a

    .line 1249
    .line 1250
    check-cast v2, Landroid/view/ViewGroup;

    .line 1251
    .line 1252
    goto :goto_10

    .line 1253
    :cond_2a
    const/4 v2, 0x0

    .line 1254
    :goto_10
    goto :goto_f

    .line 1255
    :cond_2b
    instance-of v9, v2, Lfir;

    .line 1256
    .line 1257
    if-nez v9, :cond_2c

    .line 1258
    .line 1259
    instance-of v9, v2, Loqx;

    .line 1260
    .line 1261
    if-eqz v9, :cond_2d

    .line 1262
    .line 1263
    :cond_2c
    const/4 v13, 0x2

    .line 1264
    new-array v9, v13, [I

    .line 1265
    .line 1266
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1270
    .line 1271
    .line 1272
    move-result v13

    .line 1273
    int-to-float v13, v13

    .line 1274
    div-float/2addr v13, v10

    .line 1275
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1276
    .line 1277
    .line 1278
    iget-object v14, v11, Lajkr;->instance:Lajkz;

    .line 1279
    .line 1280
    check-cast v14, Lanhe;

    .line 1281
    .line 1282
    iget v15, v14, Lanhe;->c:I

    .line 1283
    .line 1284
    or-int/lit8 v15, v15, 0x40

    .line 1285
    .line 1286
    iput v15, v14, Lanhe;->c:I

    .line 1287
    .line 1288
    float-to-int v13, v13

    .line 1289
    iput v13, v14, Lanhe;->j:I

    .line 1290
    .line 1291
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    int-to-float v2, v2

    .line 1296
    div-float/2addr v2, v10

    .line 1297
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1298
    .line 1299
    .line 1300
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1301
    .line 1302
    check-cast v13, Lanhe;

    .line 1303
    .line 1304
    iget v14, v13, Lanhe;->c:I

    .line 1305
    .line 1306
    or-int/lit16 v14, v14, 0x80

    .line 1307
    .line 1308
    iput v14, v13, Lanhe;->c:I

    .line 1309
    .line 1310
    float-to-int v2, v2

    .line 1311
    iput v2, v13, Lanhe;->k:I

    .line 1312
    .line 1313
    const/16 v17, 0x0

    .line 1314
    .line 1315
    aget v2, v12, v17

    .line 1316
    .line 1317
    aget v13, v9, v17

    .line 1318
    .line 1319
    sub-int/2addr v2, v13

    .line 1320
    int-to-float v2, v2

    .line 1321
    div-float/2addr v2, v10

    .line 1322
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1323
    .line 1324
    .line 1325
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 1326
    .line 1327
    check-cast v13, Lanhe;

    .line 1328
    .line 1329
    iget v14, v13, Lanhe;->c:I

    .line 1330
    .line 1331
    or-int/lit8 v14, v14, 0x10

    .line 1332
    .line 1333
    iput v14, v13, Lanhe;->c:I

    .line 1334
    .line 1335
    float-to-int v2, v2

    .line 1336
    iput v2, v13, Lanhe;->h:I

    .line 1337
    .line 1338
    aget v2, v12, v7

    .line 1339
    .line 1340
    aget v9, v9, v7

    .line 1341
    .line 1342
    sub-int/2addr v2, v9

    .line 1343
    int-to-float v2, v2

    .line 1344
    div-float/2addr v2, v10

    .line 1345
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1346
    .line 1347
    .line 1348
    iget-object v9, v11, Lajkr;->instance:Lajkz;

    .line 1349
    .line 1350
    check-cast v9, Lanhe;

    .line 1351
    .line 1352
    iget v10, v9, Lanhe;->c:I

    .line 1353
    .line 1354
    or-int/lit8 v10, v10, 0x20

    .line 1355
    .line 1356
    iput v10, v9, Lanhe;->c:I

    .line 1357
    .line 1358
    float-to-int v2, v2

    .line 1359
    iput v2, v9, Lanhe;->i:I

    .line 1360
    .line 1361
    :cond_2d
    sget-object v2, Lanhe;->b:Lajkx;

    .line 1362
    .line 1363
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    check-cast v9, Lanhe;

    .line 1368
    .line 1369
    invoke-virtual {v8, v2, v9}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_2e
    iget-object v2, v6, Lnxx;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    instance-of v6, v2, Ladyg;

    .line 1375
    .line 1376
    if-eqz v6, :cond_2f

    .line 1377
    .line 1378
    check-cast v2, Ladyg;

    .line 1379
    .line 1380
    iget-object v2, v2, Ladyg;->b:Lanhj;

    .line 1381
    .line 1382
    goto :goto_11

    .line 1383
    :cond_2f
    const/4 v2, 0x0

    .line 1384
    :goto_11
    if-nez v2, :cond_30

    .line 1385
    .line 1386
    sget-object v6, Lanid;->a:Lajkx;

    .line 1387
    .line 1388
    invoke-virtual {v8, v6}, Lajkt;->c(Lajki;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v9

    .line 1392
    if-eqz v9, :cond_30

    .line 1393
    .line 1394
    invoke-virtual {v8, v6}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    check-cast v2, Lanhj;

    .line 1399
    .line 1400
    :cond_30
    sget-object v6, Lanhe;->b:Lajkx;

    .line 1401
    .line 1402
    invoke-virtual {v8, v6}, Lajkt;->c(Lajki;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v9

    .line 1406
    if-eqz v9, :cond_31

    .line 1407
    .line 1408
    invoke-virtual {v8, v6}, Lajkt;->b(Lajki;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    check-cast v6, Lanhe;

    .line 1413
    .line 1414
    goto :goto_12

    .line 1415
    :cond_31
    const/4 v6, 0x0

    .line 1416
    :goto_12
    if-nez v2, :cond_32

    .line 1417
    .line 1418
    if-eqz v6, :cond_35

    .line 1419
    .line 1420
    :cond_32
    if-eqz v6, :cond_34

    .line 1421
    .line 1422
    if-eqz v2, :cond_33

    .line 1423
    .line 1424
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    goto :goto_13

    .line 1429
    :cond_33
    sget-object v2, Lanhj;->a:Lanhj;

    .line 1430
    .line 1431
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    :goto_13
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1436
    .line 1437
    .line 1438
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 1439
    .line 1440
    check-cast v9, Lanhj;

    .line 1441
    .line 1442
    iput-object v6, v9, Lanhj;->r:Lanhe;

    .line 1443
    .line 1444
    iget v6, v9, Lanhj;->c:I

    .line 1445
    .line 1446
    or-int/lit16 v6, v6, 0x2000

    .line 1447
    .line 1448
    iput v6, v9, Lanhj;->c:I

    .line 1449
    .line 1450
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    check-cast v2, Lanhj;

    .line 1455
    .line 1456
    :cond_34
    if-eqz v2, :cond_35

    .line 1457
    .line 1458
    sget-object v6, Lanid;->a:Lajkx;

    .line 1459
    .line 1460
    invoke-virtual {v8, v6, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_35
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    check-cast v2, Lalad;

    .line 1468
    .line 1469
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1470
    .line 1471
    .line 1472
    iget-object v6, v0, Lajkt;->instance:Lajkz;

    .line 1473
    .line 1474
    check-cast v6, Lalac;

    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    iput-object v2, v6, Lalac;->e:Lalad;

    .line 1480
    .line 1481
    iget v2, v6, Lalac;->b:I

    .line 1482
    .line 1483
    const/16 v16, 0x2

    .line 1484
    .line 1485
    or-int/lit8 v2, v2, 0x2

    .line 1486
    .line 1487
    iput v2, v6, Lalac;->b:I

    .line 1488
    .line 1489
    invoke-virtual {v3}, Lntl;->f()Lnxx;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-static {v2}, Labpm;->t(Lnxx;)Lahhs;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v2}, Lahhs;->g()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    if-eqz v6, :cond_36

    .line 1502
    .line 1503
    invoke-virtual {v2}, Lahhs;->c()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    const-string v6, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 1508
    .line 1509
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    :cond_36
    iget-object v2, v1, Laebg;->g:Lwhs;

    .line 1513
    .line 1514
    iget-object v6, v3, Lntl;->k:Landroid/view/MotionEvent;

    .line 1515
    .line 1516
    if-eqz v6, :cond_38

    .line 1517
    .line 1518
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v8

    .line 1522
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    iget-object v2, v2, Lwhs;->a:Ljava/lang/Object;

    .line 1527
    .line 1528
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 1532
    .line 1533
    check-cast v2, Lalac;

    .line 1534
    .line 1535
    iget-object v2, v2, Lalac;->e:Lalad;

    .line 1536
    .line 1537
    if-nez v2, :cond_37

    .line 1538
    .line 1539
    sget-object v2, Lalad;->a:Lalad;

    .line 1540
    .line 1541
    :cond_37
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, Lajkt;

    .line 1546
    .line 1547
    sget-object v6, Laonr;->b:Lajkx;

    .line 1548
    .line 1549
    sget-object v9, Laonr;->a:Laonr;

    .line 1550
    .line 1551
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v9

    .line 1555
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 1556
    .line 1557
    .line 1558
    iget-object v10, v9, Lajkr;->instance:Lajkz;

    .line 1559
    .line 1560
    check-cast v10, Laonr;

    .line 1561
    .line 1562
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    iget v11, v10, Laonr;->c:I

    .line 1566
    .line 1567
    or-int/2addr v11, v7

    .line 1568
    iput v11, v10, Laonr;->c:I

    .line 1569
    .line 1570
    iput-object v8, v10, Laonr;->d:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v7

    .line 1576
    check-cast v7, Laonr;

    .line 1577
    .line 1578
    invoke-virtual {v2, v6, v7}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    check-cast v2, Lalad;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1588
    .line 1589
    .line 1590
    iget-object v6, v0, Lajkt;->instance:Lajkz;

    .line 1591
    .line 1592
    check-cast v6, Lalac;

    .line 1593
    .line 1594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    iput-object v2, v6, Lalac;->e:Lalad;

    .line 1598
    .line 1599
    iget v2, v6, Lalac;->b:I

    .line 1600
    .line 1601
    const/16 v16, 0x2

    .line 1602
    .line 1603
    or-int/lit8 v2, v2, 0x2

    .line 1604
    .line 1605
    iput v2, v6, Lalac;->b:I

    .line 1606
    .line 1607
    :cond_38
    invoke-static {}, Lwop;->N()V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {}, Lwop;->Q()V

    .line 1611
    .line 1612
    .line 1613
    move-object v2, v4

    .line 1614
    move-object v4, v0

    .line 1615
    new-instance v0, Laebe;

    .line 1616
    .line 1617
    invoke-direct/range {v0 .. v5}, Laebe;-><init>(Laebg;Ljava/util/Map;Lntl;Lajkt;Z)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v0}, Lawmt;->g(Lawmv;)Lawmt;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    return-object v0
.end method

.method public final synthetic e(Lmlr;Lntl;)Lawmt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lnsm;->a(Lntm;Lmlr;Lntl;)Lawmt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
