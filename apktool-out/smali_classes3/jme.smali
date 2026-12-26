.class final Ljme;
.super Lgey;
.source "PG"


# instance fields
.field final synthetic e:Ljmg;


# direct methods
.method public constructor <init>(Ljmg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljme;->e:Ljmg;

    .line 2
    .line 3
    invoke-direct {p0}, Lgey;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljme;->e:Ljmg;

    .line 2
    .line 3
    iget-boolean v1, v0, Ljmg;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Ljmg;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lgey;->d:I

    .line 14
    .line 15
    :goto_0
    return-void
.end method
