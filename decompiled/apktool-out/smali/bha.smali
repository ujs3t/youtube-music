.class public final Lbha;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbhj;


# instance fields
.field private final b:Ldbx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbgo;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbgo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbha;->a:Lbhj;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbhb;Lbgy;)V
    .locals 1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v0, Lbhi;->a:Lbhi;

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lbha;-><init>(Lbhb;Lbgy;Lbhk;)V

    return-void
.end method

.method public constructor <init>(Lbhb;Lbgy;Lbhk;)V
    .locals 1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldbx;

    invoke-direct {v0, p1, p2, p3}, Ldbx;-><init>(Lbhb;Lbgy;Lbhk;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbha;->b:Ldbx;

    return-void
.end method

.method public constructor <init>(Lbhc;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lbfl;

    .line 2
    .line 3
    invoke-interface {p1}, Lbhc;->getViewModelStore()Lbhb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lbfl;

    .line 11
    .line 12
    invoke-interface {v0}, Lbfl;->getDefaultViewModelProviderFactory()Lbgy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lbhn;->a:Lbhn;

    .line 18
    .line 19
    :goto_0
    invoke-static {p1}, Lauk;->k(Lbhc;)Lbhk;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v1, v0, p1}, Lbha;-><init>(Lbhb;Lbgy;Lbhk;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lbhc;Lbgy;)V
    .locals 1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {p1}, Lbhc;->getViewModelStore()Lbhb;

    move-result-object v0

    .line 33
    invoke-static {p1}, Lauk;->k(Lbhc;)Lbhk;

    move-result-object p1

    .line 34
    invoke-direct {p0, v0, p2, p1}, Lbha;-><init>(Lbhb;Lbgy;Lbhk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lbgv;
    .locals 1

    .line 1
    sget v0, Laxug;->a:I

    .line 2
    .line 3
    new-instance v0, Laxtq;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbha;->b(Laxuv;)Lbgv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Laxuv;)Lbgv;
    .locals 2

    .line 1
    invoke-interface {p1}, Laxuv;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbha;->b:Ldbx;

    .line 8
    .line 9
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1, v0}, Ldbx;->e(Laxuv;Ljava/lang/String;)Lbgv;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Class;)Lbgv;
    .locals 1

    .line 1
    sget v0, Laxug;->a:I

    .line 2
    .line 3
    new-instance v0, Laxtq;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Laxtq;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbha;->b:Ldbx;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Ldbx;->e(Laxuv;Ljava/lang/String;)Lbgv;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
