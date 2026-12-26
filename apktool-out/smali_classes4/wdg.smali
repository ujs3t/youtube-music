.class public final Lwdg;
.super Lwcx;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "wdg"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/webkit/PermissionRequest;

.field public d:Lwcz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwcx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lwdg;->c:Landroid/webkit/PermissionRequest;

    .line 6
    .line 7
    iput-object v0, p0, Lwdg;->d:Lwcz;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/16 p2, 0xfb

    .line 2
    .line 3
    if-ne p1, p2, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lwdg;->c:Landroid/webkit/PermissionRequest;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    array-length p1, p3

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lwdf;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Lj$/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lwdg;->c:Landroid/webkit/PermissionRequest;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lwdg;->c:Landroid/webkit/PermissionRequest;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lwdg;->d:Lwcz;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lwcz;->a()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
