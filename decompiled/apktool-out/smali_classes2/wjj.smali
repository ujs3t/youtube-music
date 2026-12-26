.class public final Lwjj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Ljava/io/File;

.field public volatile e:Ljava/lang/Throwable;

.field public volatile f:I

.field public volatile g:Laxte;

.field public volatile h:Laxqg;

.field public volatile i:I

.field public volatile j:Z

.field public volatile k:Z

.field private volatile l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwjk;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object v0, p0, Lwjj;->l:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
