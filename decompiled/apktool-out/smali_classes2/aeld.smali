.class public Laeld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final a:Laelb;

.field private static final b:Laelc;


# instance fields
.field private c:Lwid;

.field private final d:Laelk;

.field private final e:Laelb;

.field private f:Lxsv;

.field private g:Lalac;

.field private h:Ljava/util/Map;

.field private i:Laelc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laekz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laeld;->a:Laelb;

    .line 7
    .line 8
    new-instance v0, Laela;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Laeld;->b:Laelc;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lwid;Laelk;Laelb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laeld;->c:Lwid;

    .line 8
    .line 9
    iput-object p2, p0, Laeld;->d:Laelk;

    .line 10
    .line 11
    invoke-interface {p2, p0}, Laelk;->e(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {p2, p1}, Laelk;->c(Z)V

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    sget-object p3, Laeld;->a:Laelb;

    .line 21
    .line 22
    :cond_0
    iput-object p3, p0, Laeld;->e:Laelb;

    .line 23
    .line 24
    sget-object p1, Lxsv;->p:Lxsv;

    .line 25
    .line 26
    iput-object p1, p0, Laeld;->f:Lxsv;

    .line 27
    .line 28
    sget-object p1, Laeld;->b:Laelc;

    .line 29
    .line 30
    iput-object p1, p0, Laeld;->i:Laelc;

    .line 31
    .line 32
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 33
    .line 34
    iput-object p1, p0, Laeld;->h:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lwid;Landroid/view/View;)V
    .locals 1

    .line 38
    new-instance v0, Laemg;

    invoke-direct {v0, p2}, Laemg;-><init>(Landroid/view/View;)V

    const/4 p2, 0x0

    .line 39
    invoke-direct {p0, p1, v0, p2}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    return-void
.end method

.method public constructor <init>(Lwid;Landroid/view/View;Laelb;)V
    .locals 1

    .line 37
    new-instance v0, Laemg;

    invoke-direct {v0, p2}, Laemg;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1, v0, p3}, Laeld;-><init>(Lwid;Laelk;Laelb;)V

    return-void
.end method


# virtual methods
.method public final a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lxsv;->p:Lxsv;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Laeld;->f:Lxsv;

    .line 6
    .line 7
    iput-object p2, p0, Laeld;->g:Lalac;

    .line 8
    .line 9
    if-nez p3, :cond_1

    .line 10
    .line 11
    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 12
    .line 13
    :cond_1
    iput-object p3, p0, Laeld;->h:Ljava/util/Map;

    .line 14
    .line 15
    if-nez p4, :cond_2

    .line 16
    .line 17
    sget-object p4, Laeld;->b:Laelc;

    .line 18
    .line 19
    :cond_2
    iput-object p4, p0, Laeld;->i:Laelc;

    .line 20
    .line 21
    iget-object p0, p0, Laeld;->d:Laelk;

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-interface {p0, p1}, Laelk;->c(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laeld;->g:Lalac;

    .line 3
    .line 4
    iget-object v0, p0, Laeld;->d:Laelk;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Laelk;->c(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxsv;->p:Lxsv;

    .line 11
    .line 12
    iput-object v0, p0, Laeld;->f:Lxsv;

    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    iput-object v0, p0, Laeld;->h:Ljava/util/Map;

    .line 17
    .line 18
    sget-object v0, Laeld;->b:Laelc;

    .line 19
    .line 20
    iput-object v0, p0, Laeld;->i:Laelc;

    .line 21
    .line 22
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laeld;->e:Laelb;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laelb;->iH(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laeld;->f:Lxsv;

    .line 10
    .line 11
    iget-object v0, p0, Laeld;->g:Lalac;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lxsv;->f(Lalac;)Lalac;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Laeld;->g:Lalac;

    .line 18
    .line 19
    iget-object v0, p0, Laeld;->c:Lwid;

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Laeld;->f:Lxsv;

    .line 27
    .line 28
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Laeld;->h:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Laeld;->i:Laelc;

    .line 39
    .line 40
    invoke-interface {p0, v1}, Laelc;->f(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, p1, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
