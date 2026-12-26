.class public final Laiyh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahpa;

.field public final b:Ljava/util/List;

.field public c:Ljava/nio/ByteBuffer;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahkj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lahkj;-><init>([B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laiyh;->a:Lahpa;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Laiyh;->b:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lahpa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laiyh;->a:Lahpa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lahpa;->y(Lahrm;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiyh;->c:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    return-void
.end method
