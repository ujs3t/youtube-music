.class public Leaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final e:Lwi;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lapp/rive/v1/core/CommandQueue;

.field public final c:Lear;

.field public final d:Lecp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leaq;->e:Lwi;

    .line 7
    .line 8
    sget-object v0, Lapp/rive/v1/core/CommandQueue;->a:Lecw;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lapp/rive/v1/core/CommandQueue;Lear;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leaq;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Leaq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 7
    .line 8
    iput-object p3, p0, Leaq;->c:Lear;

    .line 9
    .line 10
    new-instance p2, Lecp;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p3, Lqg;

    .line 17
    .line 18
    const/16 v0, 0xf

    .line 19
    .line 20
    invoke-direct {p3, p0, v0}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Lecp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Leaq;->d:Lecp;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leaq;->d:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Leaq;->d:Lecp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lecp;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
