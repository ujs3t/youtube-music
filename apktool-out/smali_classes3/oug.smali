.class public final synthetic Loug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/UiModeManager$ContrastChangeListener;


# instance fields
.field public final synthetic a:Louh;


# direct methods
.method public synthetic constructor <init>(Louh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loug;->a:Louh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContrastChanged(F)V
    .locals 2

    .line 1
    new-instance v0, Luus;

    .line 2
    .line 3
    invoke-static {p1}, Louh;->k(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Luus;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Loug;->a:Louh;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Louh;->j(Ljava/util/function/Consumer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
