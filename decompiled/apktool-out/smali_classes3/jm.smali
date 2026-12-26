.class public final Ljm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauw;


# instance fields
.field a:I

.field final synthetic b:Ljn;

.field private c:Z


# direct methods
.method protected constructor <init>(Ljn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm;->b:Ljn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ljm;->c:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Ljm;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljm;->b:Ljn;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Ljn;->f:Lcj;

    .line 9
    .line 10
    iget p0, p0, Ljm;->a:I

    .line 11
    .line 12
    invoke-static {p1, p0}, Ljn;->b(Ljn;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->b:Ljn;

    .line 2
    .line 3
    invoke-static {v0}, Ljn;->d(Ljn;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ljm;->c:Z

    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljm;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lcj;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljm;->b:Ljn;

    .line 2
    .line 3
    iput-object p1, v0, Ljn;->f:Lcj;

    .line 4
    .line 5
    iput p2, p0, Ljm;->a:I

    .line 6
    .line 7
    return-void
.end method
