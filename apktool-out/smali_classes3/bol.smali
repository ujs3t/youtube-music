.class public final synthetic Lbol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 1
    iput p4, p0, Lbol;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbol;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lbol;->a:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Lbol;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbol;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lbol;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Lbok;

    .line 8
    .line 9
    iget-object v0, v1, Lbok;->b:Ldhz;

    .line 10
    .line 11
    iget-boolean v1, p0, Lbol;->b:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Lbol;->a:Z

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ldhz;->q(ZZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast v1, Lbon;

    .line 20
    .line 21
    iget-object v0, v1, Lbon;->b:Ldhz;

    .line 22
    .line 23
    iget-boolean v1, p0, Lbol;->b:Z

    .line 24
    .line 25
    iget-boolean p0, p0, Lbol;->a:Z

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Ldhz;->o(ZZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
