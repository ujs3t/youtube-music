.class public final synthetic Ladxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Latd;


# direct methods
.method public synthetic constructor <init>(Latd;Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladxb;->d:Latd;

    .line 5
    .line 6
    iput-object p2, p0, Ladxb;->a:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Ladxb;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ladxb;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ladxb;->d:Latd;

    .line 2
    .line 3
    iget-object v1, p0, Ladxb;->a:Landroid/view/View;

    .line 4
    .line 5
    iget v2, p0, Ladxb;->c:I

    .line 6
    .line 7
    iget-boolean p0, p0, Ladxb;->b:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Latd;->Q(Landroid/view/View;IZ)Lawmt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
