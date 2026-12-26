.class public final synthetic Lkjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llwb;


# instance fields
.field public final synthetic a:Lkjt;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lkjt;Ljava/lang/String;ILandroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkjq;->a:Lkjt;

    .line 5
    .line 6
    iput-object p2, p0, Lkjq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lkjq;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lkjq;->d:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lkjq;->c:I

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Landroid/os/Bundle;

    .line 5
    .line 6
    iget-object v6, p0, Lkjq;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lkjq;->a:Lkjt;

    .line 9
    .line 10
    iget-object p1, v3, Lkjt;->d:Lkjo;

    .line 11
    .line 12
    iget-object v7, v3, Lkjt;->e:Lkkv;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    :cond_0
    iget-object v1, v3, Lkjt;->f:Lkkh;

    .line 22
    .line 23
    new-instance v4, Lafqy;

    .line 24
    .line 25
    invoke-direct {v4, v3, v1, v6}, Lafqy;-><init>(Lkjt;Lkkh;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkkc;

    .line 29
    .line 30
    invoke-direct {v1, v4}, Lkkc;-><init>(Lafqy;)V

    .line 31
    .line 32
    .line 33
    const-class v8, Lkir;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v8}, Lkjo;->c(Lkjp;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    new-instance v1, Lkkd;

    .line 41
    .line 42
    invoke-direct {v1, v4}, Lkkd;-><init>(Lafqy;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lkkv;->c(Lklr;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Lkjq;->d:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    iget-object v4, v3, Lkjt;->f:Lkkh;

    .line 56
    .line 57
    new-instance v1, Lkjw;

    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Lkjw;-><init>(Landroid/content/SharedPreferences;Lkjt;Lkkh;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lkju;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lkju;-><init>(Lkjw;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lkir;

    .line 68
    .line 69
    invoke-virtual {p1, p0, v0}, Lkjo;->c(Lkjp;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    if-eqz v7, :cond_3

    .line 73
    .line 74
    new-instance p0, Lkjv;

    .line 75
    .line 76
    invoke-direct {p0, v1}, Lkjv;-><init>(Lkjw;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p0}, Lkkv;->c(Lklr;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
