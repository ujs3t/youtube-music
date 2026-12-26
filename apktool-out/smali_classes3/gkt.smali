.class public final Lgkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqw;


# instance fields
.field final synthetic a:Lgkw;


# direct methods
.method public constructor <init>(Lgkw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgkt;->a:Lgkw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/16 p1, 0x67

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lgkw;->a:Lahui;

    .line 6
    .line 7
    sget-object p1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    iget-object p0, p0, Lgkt;->a:Lgkw;

    .line 10
    .line 11
    const p1, 0x7f140176

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0, p1, p2}, Lgkw;->h(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/16 p1, 0x67

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgkt;->a:Lgkw;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgkw;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
