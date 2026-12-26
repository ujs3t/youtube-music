.class final Lrgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lret;


# instance fields
.field final synthetic a:Landroid/util/Size;

.field final synthetic b:F

.field final synthetic c:Lqxx;


# direct methods
.method public constructor <init>(Landroid/util/Size;FLqxx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrgq;->a:Landroid/util/Size;

    .line 2
    .line 3
    iput p2, p0, Lrgq;->b:F

    .line 4
    .line 5
    iput-object p3, p0, Lrgq;->c:Lqxx;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lrgq;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgq;->a:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrgq;->c:Lqxx;

    .line 2
    .line 3
    check-cast p0, Lqxv;

    .line 4
    .line 5
    iget-boolean p0, p0, Lqxv;->aq:Z

    .line 6
    .line 7
    return p0
.end method
