.class public final Lwls;
.super Lcom/google/android/libraries/elements/interfaces/MissingResourceHandler;
.source "PG"


# instance fields
.field public final a:Lafdh;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Lafdh;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/MissingResourceHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwls;->a:Lafdh;

    .line 5
    .line 6
    iput-object p2, p0, Lwls;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getResources(Ljava/util/ArrayList;)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 9

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    if-ge v7, v6, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lwls;->a:Lafdh;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lafdh;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lwls;->b:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lwlm;

    .line 34
    .line 35
    new-instance v0, Ldta;

    .line 36
    .line 37
    const/16 v4, 0xb

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-direct/range {v0 .. v5}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 42
    .line 43
    .line 44
    const-string p0, "DataPushMissingResourceHandling"

    .line 45
    .line 46
    invoke-virtual {v8, p0, v0}, Lwlm;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-object v1, p0

    .line 51
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    move-object p0, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
