.class public final Lyin;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyin;->c:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lagb;

    .line 12
    .line 13
    invoke-direct {v0}, Lagb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyin;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lagb;

    .line 19
    .line 20
    invoke-direct {v0}, Lagb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyin;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Lksq;->a:Lksq;

    .line 26
    .line 27
    sget-object v0, Llvh;->a:Lkom;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lyin;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lyin;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lyml;Lyig;Lyij;Lyek;Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyin;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyin;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyin;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyin;->e:Ljava/lang/Object;

    iput-object p5, p0, Lyin;->b:Ljava/lang/Object;

    return-void
.end method
