.class public final synthetic Laygx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laygx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Laygx;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p1, Laiwu;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 15
    .line 16
    const-string p0, "DataStore scope was cancelled before updateData could complete"

    .line 17
    .line 18
    invoke-direct {p2, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p1, Laiwu;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Laxwz;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Laxwz;->c(Ljava/lang/Throwable;)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p0, p1

    .line 32
    check-cast p0, Layhd;

    .line 33
    .line 34
    check-cast p2, Laxrm;

    .line 35
    .line 36
    sget-boolean p1, Laygy;->a:Z

    .line 37
    .line 38
    instance-of p1, p2, Laxzw;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast p2, Laxzw;

    .line 43
    .line 44
    iget-object p1, p0, Layhd;->a:Laxro;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Laxzw;->a(Laxro;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Layhd;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget v1, p0, Layhd;->d:I

    .line 53
    .line 54
    aput-object p1, v0, v1

    .line 55
    .line 56
    iget-object p1, p0, Layhd;->c:[Laxzw;

    .line 57
    .line 58
    add-int/lit8 v0, v1, 0x1

    .line 59
    .line 60
    iput v0, p0, Layhd;->d:I

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    aput-object p2, p1, v1

    .line 66
    .line 67
    :cond_2
    :goto_0
    return-object p0
.end method
