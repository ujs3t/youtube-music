.class public final Lvcr;
.super Luri;
.source "PG"


# instance fields
.field public final b:Lj$/util/Optional;

.field private final c:Ldhz;


# direct methods
.method public constructor <init>(Lcd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Luri;-><init>(Lcd;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lvcr;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcd;->getSavedStateRegistry()Ldhz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvcr;->c:Ldhz;

    .line 19
    .line 20
    const-string p0, "MediaCompositionFragmentState"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ldhz;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    return-void
.end method
