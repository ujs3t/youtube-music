.class public final synthetic Ladwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhu;


# instance fields
.field public final synthetic a:Ladwe;


# direct methods
.method public synthetic constructor <init>(Ladwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladwd;->a:Ladwe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ladwd;->a:Ladwe;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ladwe;->a(Ljava/lang/Object;)Lalvg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
