.class public Lyeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Ldat;

.field private final b:Lydo;

.field private final c:Ljava/lang/Boolean;

.field private final d:Lydn;

.field private final e:Ltig;


# direct methods
.method public constructor <init>(Ldat;Lydo;Ljava/lang/Boolean;Loog;Lydn;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyeg;->a:Ldat;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lyeg;->b:Lydo;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lyeg;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p5, p0, Lyeg;->d:Lydn;

    .line 23
    .line 24
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p6, p0, Lyeg;->e:Ltig;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyeg;->b:Lydo;

    .line 2
    .line 3
    iget-object p0, p0, Lyeg;->a:Ldat;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lydo;->a(Ldat;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyeg;->a:Ldat;

    .line 2
    .line 3
    invoke-static {p1}, Lyeh;->n(Ldat;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Lyef;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lyef;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lyeg;->d:Lydn;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lydn;->a(ZLydm;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lyeh;->n(Ldat;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lyeg;->c:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lyeg;->e:Ltig;

    .line 36
    .line 37
    new-instance v0, Lycz;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lycz;-><init>(Ldat;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lyeg;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
