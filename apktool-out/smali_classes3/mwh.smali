.class final Lmwh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvf;


# instance fields
.field final synthetic a:Lnvg;

.field final synthetic b:Lntk;

.field final synthetic c:Lnuc;

.field final synthetic d:Lmwp;

.field final synthetic e:Loog;


# direct methods
.method public constructor <init>(Lmwp;Loog;Lnvg;Lntk;Lnuc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmwh;->e:Loog;

    .line 2
    .line 3
    iput-object p3, p0, Lmwh;->a:Lnvg;

    .line 4
    .line 5
    iput-object p4, p0, Lmwh;->b:Lntk;

    .line 6
    .line 7
    iput-object p5, p0, Lmwh;->c:Lnuc;

    .line 8
    .line 9
    iput-object p1, p0, Lmwh;->d:Lmwp;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v5, p0, Lmwh;->a:Lnvg;

    .line 2
    .line 3
    iget-object v6, p0, Lmwh;->b:Lntk;

    .line 4
    .line 5
    iget-object v9, p0, Lmwh;->d:Lmwp;

    .line 6
    .line 7
    iget-object v10, v9, Lmwp;->b:Lnto;

    .line 8
    .line 9
    iget-object v7, p0, Lmwh;->c:Lnuc;

    .line 10
    .line 11
    iget-object p0, p0, Lmwh;->e:Loog;

    .line 12
    .line 13
    invoke-virtual {p0}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p1

    .line 23
    move-object v1, p2

    .line 24
    invoke-static/range {v0 .. v8}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v10, p0, p1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, v9, Lmwp;->d:Lmwf;

    .line 33
    .line 34
    invoke-virtual {p1, v7}, Lmwf;->a(Lnuc;)Lmwf;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lawmt;->f(Lawmx;)Lawmt;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v9, p0, v7}, Lmwp;->h(Lawog;Lnuc;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
