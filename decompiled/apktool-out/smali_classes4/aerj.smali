.class public final Laerj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledu;


# static fields
.field public static final a:Laerj;

.field public static final b:Laerj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laerj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Laerj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Laerj;->b:Laerj;

    .line 8
    .line 9
    new-instance v0, Laerj;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Laerj;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Laerj;->a:Laerj;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laerj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laxta;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Laerj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ldee;

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Ldee;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Ledw;->a(Laxta;Laxrk;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Laxrr;->a:Laxrr;

    .line 17
    .line 18
    if-eq p0, p1, :cond_4

    .line 19
    .line 20
    sget-object p0, Laxpu;->a:Laxpu;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of p1, p2, Laeri;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    check-cast p1, Laeri;

    .line 29
    .line 30
    iget v0, p1, Laeri;->c:I

    .line 31
    .line 32
    const/high16 v1, -0x80000000

    .line 33
    .line 34
    and-int v2, v0, v1

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    iput v0, p1, Laeri;->c:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p1, Laeri;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Laeri;-><init>(Laerj;Laxrk;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object p2, p1, Laeri;->a:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object p0, Laxrr;->a:Laxrr;

    .line 50
    .line 51
    iget v0, p1, Laeri;->c:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v1, p1, Laeri;->c:I

    .line 74
    .line 75
    invoke-static {p1}, Laxxl;->r(Laxrk;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, p0, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_1
    return-object p0

    .line 82
    :cond_5
    :goto_2
    new-instance p0, Laxpe;

    .line 83
    .line 84
    invoke-direct {p0}, Laxpe;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
