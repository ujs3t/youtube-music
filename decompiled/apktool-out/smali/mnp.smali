.class public final Lmnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/blocks/runtime/JavaRuntime$InstanceProxyFactory;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmnp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lmib;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 1

    .line 1
    iget p0, p0, Lmnp;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lahek;

    .line 15
    .line 16
    new-instance v0, Lahfh;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lahfh;-><init>(Lmib;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lahek;-><init>(Lahfh;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lahfg;

    .line 26
    .line 27
    new-instance v0, Lahff;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lahff;-><init>(Lmib;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lahfg;-><init>(Lahff;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Lahda;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Lahes;

    .line 43
    .line 44
    new-instance v0, Laheu;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Laheu;-><init>(Lmib;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lahev;-><init>(Laheu;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance p0, Lahet;

    .line 54
    .line 55
    new-instance p1, Lahfa;

    .line 56
    .line 57
    invoke-direct {p1}, Lahfa;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lahfb;-><init>(Lahfa;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p0
.end method

.method public final b(Lmib;)Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
    .locals 1

    .line 1
    iget p0, p0, Lmnp;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lahek;

    .line 15
    .line 16
    new-instance v0, Lahfh;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lahfh;-><init>(Lmib;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lahek;-><init>(Lahfh;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lahfg;

    .line 26
    .line 27
    new-instance v0, Lahff;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lahff;-><init>(Lmib;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lahfg;-><init>(Lahff;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Lahda;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Lahes;

    .line 43
    .line 44
    new-instance v0, Laheu;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Laheu;-><init>(Lmib;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0}, Lahev;-><init>(Laheu;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    new-instance p0, Lahet;

    .line 54
    .line 55
    new-instance p1, Lahfa;

    .line 56
    .line 57
    invoke-direct {p1}, Lahfa;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lahfb;-><init>(Lahfa;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p0
.end method
