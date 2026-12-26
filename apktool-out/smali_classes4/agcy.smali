.class final Lagcy;
.super Laqa;
.source "PG"


# instance fields
.field final synthetic a:Lagdb;

.field final synthetic b:Lagda;


# direct methods
.method public constructor <init>(Lagda;Lagdb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagcy;->a:Lagdb;

    .line 2
    .line 3
    iput-object p1, p0, Lagcy;->b:Lagda;

    .line 4
    .line 5
    invoke-direct {p0}, Laqa;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagcy;->b:Lagda;

    .line 2
    .line 3
    invoke-static {v0}, Lagda;->f(Lagda;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lagcy;->a:Lagdb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lagdb;->a(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagcy;->b:Lagda;

    .line 2
    .line 3
    iget v1, v0, Lagda;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lagda;->m:Landroid/graphics/Typeface;

    .line 10
    .line 11
    invoke-static {v0}, Lagda;->f(Lagda;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lagcy;->a:Lagdb;

    .line 15
    .line 16
    iget-object p1, v0, Lagda;->m:Landroid/graphics/Typeface;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lagdb;->b(Landroid/graphics/Typeface;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
