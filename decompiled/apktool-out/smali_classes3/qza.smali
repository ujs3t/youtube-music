.class public final Lqza;
.super Lqyx;
.source "PG"


# instance fields
.field public final k:Lraz;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lqza;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lqyx;-><init>(Lqyx;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lqza;->k:Lraz;

    .line 5
    .line 6
    new-instance v1, Lraz;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lraz;-><init>(Lraz;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lqza;->k:Lraz;

    .line 12
    .line 13
    iget-object v0, p1, Lqza;->l:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lqza;->l:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lqza;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lqza;->m:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lraz;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lqyx;-><init>()V

    iput-object p1, p0, Lqza;->k:Lraz;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqyv;
    .locals 1

    .line 1
    new-instance v0, Lqza;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqza;-><init>(Lqza;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqza;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqza;-><init>(Lqza;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lqza;->k:Lraz;

    .line 2
    .line 3
    iget-object p0, p0, Lraz;->d:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method
