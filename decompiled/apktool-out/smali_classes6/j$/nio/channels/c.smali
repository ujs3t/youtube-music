.class public abstract Lj$/nio/channels/c;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"

# interfaces
.implements Ljava/nio/channels/Channel;


# static fields
.field public static final a:[Lj$/nio/file/attribute/FileAttribute;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lj$/nio/file/attribute/FileAttribute;

    .line 3
    .line 4
    sput-object v0, Lj$/nio/channels/c;->a:[Lj$/nio/file/attribute/FileAttribute;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Z)V
.end method

.method public abstract b(JJZ)Ljava/util/concurrent/Future;
.end method

.method public abstract c(JJZLjava/lang/Object;Lj$/nio/channels/f;)V
.end method

.method public abstract d(Ljava/nio/ByteBuffer;J)Ljava/util/concurrent/Future;
.end method

.method public abstract e(Ljava/nio/ByteBuffer;JLjava/lang/Object;Lj$/nio/channels/f;)V
.end method

.method public abstract f(J)Lj$/nio/channels/c;
.end method

.method public abstract g(JJZ)Ljava/nio/channels/FileLock;
.end method

.method public abstract h(Ljava/nio/ByteBuffer;J)Ljava/util/concurrent/Future;
.end method

.method public abstract i(Ljava/nio/ByteBuffer;JLjava/lang/Object;Lj$/nio/channels/f;)V
.end method

.method public abstract size()J
.end method
