.class public final synthetic Ltti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lttn;


# instance fields
.field public final synthetic a:Ltto;


# direct methods
.method public synthetic constructor <init>(Ltto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltti;->a:Ltto;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laaua;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Laaua;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lttb;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltti;->a:Ltto;

    .line 10
    .line 11
    iget-object p1, p1, Laaua;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ltto;->a:Lttd;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lttd;->e(Ltwe;Lttb;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Lttb;->d()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method
