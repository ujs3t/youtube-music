.class public final Lrfw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lzvo;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lrfw;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrfw;->c:Lzvo;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrfw;->a:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p1, p0, Lrfw;->b:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method
