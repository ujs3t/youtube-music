.class public final synthetic Luyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luhl;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luyn;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    check-cast p1, Laml;

    .line 2
    .line 3
    iget p0, p0, Luyn;->a:I

    .line 4
    .line 5
    iput p0, p1, Laml;->width:I

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
