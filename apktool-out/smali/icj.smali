.class public final Licj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lalac;


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Lhfc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SPunlimited"

    .line 2
    .line 3
    invoke-static {v0}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Licj;->a:Lalac;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhfc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Licj;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Licj;->c:Lhfc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Licj;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f140172

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f140174

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Licj;->a:Lalac;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lhgb;->ba(Ljava/lang/String;Ljava/lang/String;Lalac;)Lalac;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Licj;->b(Lalac;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Lalac;)V
    .locals 2

    .line 1
    iget-object p0, p0, Licj;->c:Lhfc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhfc;->c()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lhxd;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v0, Lhxd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lwid;

    .line 28
    .line 29
    check-cast p1, Lalac;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
