.class final Lacan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacap;


# instance fields
.field private final a:Lacam;

.field private final b:Lacam;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lacam;

    .line 5
    .line 6
    const v1, 0x7f0805d7

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1, p2}, Lacam;-><init>(Landroid/widget/ImageView;II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacan;->a:Lacam;

    .line 13
    .line 14
    new-instance p2, Lacam;

    .line 15
    .line 16
    const v0, 0x7f0805d2

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, p1, v0, p3}, Lacam;-><init>(Landroid/widget/ImageView;II)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lacan;->b:Lacam;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacan;->b:Lacam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacam;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacan;->a:Lacam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacam;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacan;->a:Lacam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacam;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacan;->b:Lacam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacam;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
