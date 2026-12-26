.class public final Luot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfl;


# static fields
.field public static final a:Lzvo;


# instance fields
.field private final b:Lahne;

.field private final c:Lafrv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Luot;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luot;->a:Lzvo;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lafrv;Lqxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luot;->c:Lafrv;

    .line 5
    .line 6
    check-cast p2, Lqxv;

    .line 7
    .line 8
    iget-boolean p1, p2, Lqxv;->z:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Luos;

    .line 13
    .line 14
    invoke-direct {p1}, Luos;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lahsj;->a:Lahne;

    .line 23
    .line 24
    :goto_0
    iput-object p1, p0, Luot;->b:Lahne;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Laogy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luot;->c:Lafrv;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lafrv;->a(Ljava/util/UUID;Laogy;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrlh;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1, v2}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luot;->b:Lahne;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Ljava/util/UUID;)V
    .locals 2

    .line 1
    iget-object v0, p0, Luot;->c:Lafrv;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lafrv;->b(Ljava/util/UUID;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lryg;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luot;->b:Lahne;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
