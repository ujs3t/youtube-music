.class public final Lmtd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/view/View$OnLayoutChangeListener;

.field final b:Landroid/view/View$OnScrollChangeListener;

.field final c:Landroid/view/View$OnAttachStateChangeListener;

.field final d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final synthetic e:Lmte;


# direct methods
.method public constructor <init>(Lmte;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmtd;->e:Lmte;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljlk;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, p0, v0}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lmtd;->a:Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    new-instance p1, Lmtb;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lmtb;-><init>(Lmtd;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmtd;->b:Landroid/view/View$OnScrollChangeListener;

    .line 20
    .line 21
    new-instance p1, Ljj;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p1, p0, v0}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lmtd;->c:Landroid/view/View$OnAttachStateChangeListener;

    .line 28
    .line 29
    new-instance p1, Lmtc;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lmtc;-><init>(Lmtd;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lmtd;->d:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 35
    .line 36
    return-void
.end method
