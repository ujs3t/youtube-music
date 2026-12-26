.class public final Laycv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laybr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Laybr;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laybr;Laybr;Laxtf;I)V
    .locals 0

    .line 1
    iput p4, p0, Laycv;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laycv;->a:Laybr;

    .line 4
    .line 5
    iput-object p2, p0, Laycv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Laycv;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Laybr;Lecf;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p4, p0, Laycv;->$cid:I

    iput-object p1, p0, Laycv;->a:Laybr;

    iput-object p2, p0, Laycv;->c:Ljava/lang/Object;

    iput-object p3, p0, Laycv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laybs;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laycv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laycv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Laycv;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v3, Laycg;

    .line 11
    .line 12
    check-cast v2, Lecf;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v3, p1, v2, v0, v1}, Laycg;-><init>(Laybs;Lecf;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laycv;->a:Laybr;

    .line 20
    .line 21
    invoke-interface {p0, v3, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Laxrr;->a:Laxrr;

    .line 26
    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    sget-object p0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Laycv;->a:Laybr;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v3, v2, [Laybr;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v0, v3, v4

    .line 39
    .line 40
    iget-object v0, p0, Laycv;->b:Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v0, v3, v1

    .line 43
    .line 44
    new-instance v0, Lwjp;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lwjp;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Laycv;->c:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v1, Laycu;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v1, p0, v4, v2}, Laycu;-><init>(Laxtf;Laxrk;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v3, v0, v1, p2}, Laxtx;->z(Laybs;[Laybr;Lkotlin/jvm/functions/Function0;Laxtf;Laxrk;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Laxrr;->a:Laxrr;

    .line 64
    .line 65
    if-eq p0, p1, :cond_1

    .line 66
    .line 67
    sget-object p0, Laxpu;->a:Laxpu;

    .line 68
    .line 69
    :cond_1
    :goto_0
    return-object p0
.end method
