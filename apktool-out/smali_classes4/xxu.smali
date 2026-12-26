.class public final Lxxu;
.super Lahfr;
.source "PG"


# static fields
.field public static final synthetic p:I

.field private static final q:Lcom/google/common/util/concurrent/ListenableFuture;

.field private static final r:Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lycu;

.field public final c:Lawnu;

.field public final d:Lawnu;

.field public final e:Laxpa;

.field public final f:Lwid;

.field public final g:Lybx;

.field public final h:Lawok;

.field public final i:Laxpf;

.field public final j:Laxpf;

.field public final k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

.field public final l:Lwiy;

.field public final m:Lyem;

.field public final n:Lhhd;

.field public final o:Ljod;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Latkq;->a:Latkq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lalpc;->a:Lalpc;

    .line 11
    .line 12
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, v1}, Latln;->cy(ILajkr;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Latln;->cx(Lajkr;)Lalpc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Latln;->u(Lalpc;Lajkr;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Latln;->t(Lajkr;)Latkq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxxu;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    sget-object v0, Latkq;->a:Latkq;

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lalpc;->a:Lalpc;

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {v2, v1}, Latln;->cy(ILajkr;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Latln;->cx(Lajkr;)Lalpc;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v0}, Latln;->u(Lalpc;Lajkr;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Latln;->t(Lajkr;)Latkq;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lxxu;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Lmib;Landroid/content/Context;Lycu;Lawnu;Lawnu;Laxpa;Lhhd;Lwid;Lyem;Ljod;Lybx;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahfr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxxu;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lxxu;->b:Lycu;

    .line 7
    .line 8
    iput-object p4, p0, Lxxu;->c:Lawnu;

    .line 9
    .line 10
    iput-object p5, p0, Lxxu;->d:Lawnu;

    .line 11
    .line 12
    iput-object p6, p0, Lxxu;->e:Laxpa;

    .line 13
    .line 14
    iput-object p7, p0, Lxxu;->n:Lhhd;

    .line 15
    .line 16
    iput-object p8, p0, Lxxu;->f:Lwid;

    .line 17
    .line 18
    iput-object p9, p0, Lxxu;->m:Lyem;

    .line 19
    .line 20
    iput-object p10, p0, Lxxu;->o:Ljod;

    .line 21
    .line 22
    iput-object p11, p0, Lxxu;->g:Lybx;

    .line 23
    .line 24
    iput-object p12, p0, Lxxu;->l:Lwiy;

    .line 25
    .line 26
    new-instance p2, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 27
    .line 28
    sget-object p3, Latkv;->a:Latkv;

    .line 29
    .line 30
    const-class p3, Latkv;

    .line 31
    .line 32
    invoke-static {p3}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 33
    .line 34
    .line 35
    const p3, 0x10ae61f2

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lmib;->a:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 39
    .line 40
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;-><init>(ILcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lxxu;->k:Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 44
    .line 45
    new-instance p1, Lawok;

    .line 46
    .line 47
    invoke-direct {p1}, Lawok;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lxxu;->h:Lawok;

    .line 51
    .line 52
    new-instance p1, Lubi;

    .line 53
    .line 54
    const/16 p2, 0x10

    .line 55
    .line 56
    invoke-direct {p1, p0, p2}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Laxpm;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lxxu;->i:Laxpf;

    .line 65
    .line 66
    new-instance p1, Lubi;

    .line 67
    .line 68
    const/16 p2, 0x11

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Laxpm;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lxxu;->j:Laxpf;

    .line 79
    .line 80
    return-void
.end method

.method public static final b(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lxxu;->q:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lxxu;->r:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lyom;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxxu;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lyzx;->K(Landroid/content/Context;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string v1, "com.google.android.libraries.youtube.mdx.smartremote.startingUiMode"

    .line 13
    .line 14
    iget p1, p1, Lyom;->f:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-static {p0}, La;->Z(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const p1, 0x7f150669

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const p1, 0x7f150670

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string v1, "com.google.android.libraries.youtube.mdx.smartremote.dialogStyle"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lyzx;->W(Landroid/content/Context;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
