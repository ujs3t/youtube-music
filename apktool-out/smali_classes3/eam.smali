.class public final synthetic Leam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lean;


# direct methods
.method public synthetic constructor <init>(Lean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leam;->a:Lean;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leam;->a:Lean;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lean;->a(Landroid/media/ImageReader;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
