.class public final Lyjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacth;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Laxpa;

.field private final c:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/player/MdxPlayerSettingsApplier"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyjh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwiy;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyjh;->c:Lwiy;

    .line 11
    .line 12
    iput-object p2, p0, Lyjh;->b:Laxpa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lwvb;Ljava/util/Set;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lyjh;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lyoi;

    .line 8
    .line 9
    iget-object p2, p2, Lyoi;->e:Lyoh;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lyjh;->a:Lahui;

    .line 14
    .line 15
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x25

    .line 20
    .line 21
    const-string p2, "MdxPlayerSettingsApplier.kt"

    .line 22
    .line 23
    const-string p3, "com/google/android/libraries/youtube/mdx/player/MdxPlayerSettingsApplier"

    .line 24
    .line 25
    const-string v0, "apply"

    .line 26
    .line 27
    invoke-interface {p0, p3, v0, p1, p2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lahuf;

    .line 32
    .line 33
    const-string p1, "MDX session is null, ignoring settings update."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lacsm;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    instance-of v1, v0, Lacsh;

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    instance-of v1, v0, Lacsl;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    instance-of v1, v0, Lacsf;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    instance-of v1, v0, Lacsg;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lyjh;->c:Lwiy;

    .line 74
    .line 75
    const-wide/32 v2, 0x2b4c20f

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v5, 0x3a

    .line 80
    .line 81
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lyoi;

    .line 92
    .line 93
    iget-object v1, v1, Lyoi;->e:Lyoh;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-interface {v1}, Lykw;->au()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    check-cast v0, Lacsg;

    .line 104
    .line 105
    iget v0, v0, Lacsg;->d:F

    .line 106
    .line 107
    invoke-interface {p2, v0}, Lykw;->ah(F)V

    .line 108
    .line 109
    .line 110
    :cond_1
    goto :goto_0

    .line 111
    :cond_2
    new-instance p0, Laxpg;

    .line 112
    .line 113
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_3
    :goto_1
    return-void
.end method
