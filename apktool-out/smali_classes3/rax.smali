.class public abstract Lrax;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final c:Lrba;

.field protected final d:Landroid/content/Context;

.field public final e:Z

.field public f:Lraw;


# direct methods
.method public constructor <init>(Lrba;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrax;->c:Lrba;

    .line 5
    .line 6
    iput-object p2, p0, Lrax;->d:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lrax;->e:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract d()V
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrax;->f:Lraw;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrny;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method
