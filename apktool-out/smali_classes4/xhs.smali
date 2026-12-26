.class public Lxhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxjn;


# instance fields
.field public final a:Lxji;

.field public final b:Laart;


# direct methods
.method public constructor <init>(Laart;Lxji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxhs;->b:Laart;

    .line 5
    .line 6
    iput-object p2, p0, Lxhs;->a:Lxji;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lxhs;->a:Lxji;

    .line 2
    .line 3
    iget-object p0, p0, Lxhs;->b:Laart;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Laart;->o(Ljava/util/List;Lxji;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
