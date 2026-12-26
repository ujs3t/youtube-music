.class public final synthetic Laflf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laflj;

.field public final synthetic b:Ljava/io/FileDescriptor;

.field public final synthetic c:J

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Laflj;Ljava/io/FileDescriptor;J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laflf;->a:Laflj;

    .line 5
    .line 6
    iput-object p2, p0, Laflf;->b:Ljava/io/FileDescriptor;

    .line 7
    .line 8
    iput-wide p3, p0, Laflf;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Laflf;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laflf;->a:Laflj;

    .line 2
    .line 3
    iget-object v1, p0, Laflf;->b:Ljava/io/FileDescriptor;

    .line 4
    .line 5
    iget-wide v2, p0, Laflf;->c:J

    .line 6
    .line 7
    iget-object p0, p0, Laflf;->d:[B

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3, p0}, Laflj;->a(Ljava/io/FileDescriptor;J[B)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
