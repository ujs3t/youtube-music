.class public final Lqyy;
.super Lqyx;
.source "PG"


# instance fields
.field public final k:Lrat;

.field public l:Z


# direct methods
.method private constructor <init>(Lqyy;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqyx;-><init>(Lqyx;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqyy;->l:Z

    .line 6
    .line 7
    iget-object v0, p1, Lqyy;->k:Lrat;

    .line 8
    .line 9
    iput-object v0, p0, Lqyy;->k:Lrat;

    .line 10
    .line 11
    iget-boolean p1, p1, Lqyy;->l:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lqyy;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lrat;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lqyx;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqyy;->l:Z

    iput-object p1, p0, Lqyy;->k:Lrat;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lqyv;
    .locals 1

    .line 1
    new-instance v0, Lqyy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqyy;-><init>(Lqyy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqyy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqyy;-><init>(Lqyy;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
