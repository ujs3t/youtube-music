.class final Labyd;
.super Labyf;
.source "PG"


# instance fields
.field final synthetic a:Labyk;


# direct methods
.method public constructor <init>(Labyk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyd;->a:Labyk;

    .line 2
    .line 3
    invoke-direct {p0}, Labyf;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p0, p0, Labyd;->a:Labyk;

    .line 4
    .line 5
    iget-object p0, p0, Labyk;->v:Labyc;

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Labyc;->d(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
