.class public final Lwas;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:F

.field final synthetic b:Lawlm;


# direct methods
.method public constructor <init>(Lawlm;Ljava/lang/String;F)V
    .locals 0

    .line 1
    iput p3, p0, Lwas;->a:F

    .line 2
    .line 3
    iput-object p1, p0, Lwas;->b:Lawlm;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwas;->b:Lawlm;

    .line 2
    .line 3
    iget-object v1, v0, Lawlm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget p0, p0, Lwas;->a:F

    .line 12
    .line 13
    invoke-static {v1, p0}, Lawlm;->a(IF)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, v0, Lawlm;->b:I

    .line 18
    .line 19
    return-void
.end method
