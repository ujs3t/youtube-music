.class final Ljga;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Ljgf;


# direct methods
.method public constructor <init>(Ljgf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljga;->c:Ljgf;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    invoke-static {p1}, Laexb;->ae(Lnr;)Laeww;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Laeww;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljga;->c:Ljgf;

    .line 16
    .line 17
    invoke-virtual {p0}, Laexb;->as()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
