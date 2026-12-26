.class public final Labon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laboo;


# instance fields
.field private final a:Lacny;


# direct methods
.method public constructor <init>(Lacny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labon;->a:Lacny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwvb;I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Labon;->a:Lacny;

    .line 2
    .line 3
    invoke-interface {p0}, Lacny;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Labkn;->g(Lwvb;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x1

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne p2, p0, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, p1

    .line 21
    :cond_1
    return v0
.end method
