.class public final Lbqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpy;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbpy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lbqg;

    .line 2
    .line 3
    invoke-direct {v0}, Lbqg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lbqe;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lbqe;->b:Lbpy;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbpz;
    .locals 2

    .line 1
    new-instance v0, Lbqf;

    .line 2
    .line 3
    iget-object v1, p0, Lbqe;->b:Lbpy;

    .line 4
    .line 5
    check-cast v1, Lbqg;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbqg;->b()Lbqj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lbqe;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lbqf;-><init>(Landroid/content/Context;Lbpz;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
