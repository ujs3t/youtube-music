.class public final synthetic Lgof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldj;


# instance fields
.field public final synthetic a:Lgou;


# direct methods
.method public synthetic constructor <init>(Lgou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgof;->a:Lgou;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgof;->a:Lgou;

    .line 2
    .line 3
    iget-object v0, p0, Lgou;->aI:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2bca312

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcd;->isHidden()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lgou;->ag()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lgou;->af()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
