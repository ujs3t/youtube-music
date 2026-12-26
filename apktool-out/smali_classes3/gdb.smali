.class public final synthetic Lgdb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field public final synthetic a:Lgdn;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lgdn;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgdb;->a:Lgdn;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgdb;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lgdb;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgdb;->a:Lgdn;

    .line 2
    .line 3
    iget-boolean v1, p0, Lgdb;->b:Z

    .line 4
    .line 5
    check-cast p1, Lgmp;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lgmp;->a:Lgmp;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lgdn;->handleBrowseRendered(Lhaf;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean p0, p0, Lgdb;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lgmp;->b:Lgmp;

    .line 22
    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lgdn;->f()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
