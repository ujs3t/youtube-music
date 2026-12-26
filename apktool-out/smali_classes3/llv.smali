.class final Lllv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Llnn;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Llly;


# direct methods
.method public constructor <init>(Llly;Llnn;JZI)V
    .locals 0

    .line 1
    iput p6, p0, Lllv;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lllv;->a:Llnn;

    .line 4
    .line 5
    iput-wide p3, p0, Lllv;->b:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lllv;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Lllv;->d:Llly;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lllv;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lllv;->a:Llnn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lllv;->d:Llly;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Llly;->Z(Llnn;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p0, Lllv;->c:Z

    .line 13
    .line 14
    iget-wide v3, p0, Lllv;->b:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3, v4, v2}, Llly;->al(Llnn;JZ)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lllv;->d:Llly;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Llly;->Z(Llnn;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lllv;->c:Z

    .line 26
    .line 27
    iget-wide v3, p0, Lllv;->b:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3, v4, v2}, Llly;->al(Llnn;JZ)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
