.class public final synthetic Lecr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/MessageQueue$OnFileDescriptorEventListener;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lapp/rive/v1/core/CommandQueue;


# direct methods
.method public synthetic constructor <init>([BLapp/rive/v1/core/CommandQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lecr;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lecr;->b:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFileDescriptorEvents(Ljava/io/FileDescriptor;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lecr;->a:[B

    .line 2
    .line 3
    iget-object p0, p0, Lecr;->b:Lapp/rive/v1/core/CommandQueue;

    .line 4
    .line 5
    invoke-static {p2, p0, p1}, Lapp/rive/v1/core/CommandQueue;->p([BLapp/rive/v1/core/CommandQueue;Ljava/io/FileDescriptor;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
