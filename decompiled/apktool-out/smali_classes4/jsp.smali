.class final Ljsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladtm;


# instance fields
.field final synthetic a:Ljsq;


# direct methods
.method public constructor <init>(Ljsq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljsp;->a:Ljsq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljsp;->a:Ljsq;

    .line 2
    .line 3
    invoke-static {p0}, Ljsq;->W(Ljsq;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljsq;->p()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljsp;->a:Ljsq;

    .line 2
    .line 3
    invoke-static {p0}, Ljsq;->W(Ljsq;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljsq;->aM:Lwiy;

    .line 7
    .line 8
    const/16 v0, 0xc4

    .line 9
    .line 10
    const-wide/32 v1, 0x2b9f49d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljsq;->G:Lafyg;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
