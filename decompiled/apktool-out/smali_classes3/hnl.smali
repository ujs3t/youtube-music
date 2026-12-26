.class public final Lhnl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Latlp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Latlp;->a:Latlp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Latlp;

    .line 16
    .line 17
    iget v2, v1, Latlp;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    iput v2, v1, Latlp;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, v1, Latlp;->d:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Latlp;

    .line 32
    .line 33
    iget v3, v1, Latlp;->b:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    iput v3, v1, Latlp;->b:I

    .line 38
    .line 39
    const/16 v3, 0xf

    .line 40
    .line 41
    iput v3, v1, Latlp;->e:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Latlp;

    .line 49
    .line 50
    iput v2, v1, Latlp;->c:I

    .line 51
    .line 52
    iget v3, v1, Latlp;->b:I

    .line 53
    .line 54
    or-int/2addr v3, v2

    .line 55
    iput v3, v1, Latlp;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v0, Latlp;

    .line 65
    .line 66
    sput-object v0, Lhnl;->a:Latlp;

    .line 67
    .line 68
    return-void
.end method
