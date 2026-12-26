.class public final synthetic Lmrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:Latuz;

.field public final synthetic b:Laeen;


# direct methods
.method public synthetic constructor <init>(Laeen;Latuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrh;->b:Laeen;

    .line 5
    .line 6
    iput-object p2, p0, Lmrh;->a:Latuz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/View;Lnyx;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {}, Lmrl;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmrh;->b:Laeen;

    .line 5
    .line 6
    iget-object p0, p0, Lmrh;->a:Latuz;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    invoke-virtual {p1, p0, p2}, Laeen;->g(Latuz;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
