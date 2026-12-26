.class public final synthetic Lmuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnye;


# instance fields
.field public final synthetic a:Lahhs;

.field public final synthetic b:Lahhs;

.field public final synthetic c:Lahhs;

.field public final synthetic d:Lqtp;


# direct methods
.method public synthetic constructor <init>(Lqtp;Lahhs;Lahhs;Lahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmuq;->d:Lqtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmuq;->a:Lahhs;

    .line 7
    .line 8
    iput-object p3, p0, Lmuq;->b:Lahhs;

    .line 9
    .line 10
    iput-object p4, p0, Lmuq;->c:Lahhs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lmva;

    .line 2
    .line 3
    iget-object v1, p0, Lmuq;->a:Lahhs;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, p0, Lmuq;->b:Lahhs;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lmuq;->c:Lahhs;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object p0, p0, Lmuq;->d:Lqtp;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1, v3, v2}, Lmva;-><init>(Lqtp;ZZZ)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
