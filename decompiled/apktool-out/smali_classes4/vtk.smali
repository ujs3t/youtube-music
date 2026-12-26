.class public abstract Lvtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvtl;


# static fields
.field public static final c:Ljava/lang/String; = "vtk"


# instance fields
.field private final a:Ljava/util/List;

.field public final d:Landroid/app/Activity;

.field public final e:Lj$/util/Optional;

.field public final f:Lejl;

.field protected final g:Laaua;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Laaua;Lejl;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvtk;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lvtk;->d:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p2, p0, Lvtk;->g:Laaua;

    .line 14
    .line 15
    iput-object p3, p0, Lvtk;->f:Lejl;

    .line 16
    .line 17
    iput-object p4, p0, Lvtk;->e:Lj$/util/Optional;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvtk;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lvtk;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "flow closed while one wasn\'t open"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0, p1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    new-instance v0, Lvfn;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lvfn;-><init>(ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvtk;->f(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lvqa;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, v1}, Lvqa;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lvtk;->f(Ljava/util/function/Consumer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
