.class final Lkmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkml;


# instance fields
.field final synthetic a:Lkmt;

.field final synthetic b:Lkmu;


# direct methods
.method public constructor <init>(Lkmu;Lkmt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkmr;->a:Lkmt;

    .line 2
    .line 3
    iput-object p1, p0, Lkmr;->b:Lkmu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkmr;->a:Lkmt;

    .line 2
    .line 3
    iput-object p1, v0, Lkmt;->b:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object p0, p0, Lkmr;->b:Lkmu;

    .line 6
    .line 7
    iput-object v0, p0, Lkmu;->f:Lkmt;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkmu;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
