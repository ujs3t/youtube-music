.class public final Lqel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpta;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laxro;

.field public final c:Laxro;

.field public final d:Lqal;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Lpot;

.field public final h:Lqej;

.field public final i:Ljava/lang/String;

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxro;Laxro;Lqal;Laxpa;Laxpa;Lpot;Lqej;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqel;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqel;->b:Laxro;

    .line 7
    .line 8
    iput-object p3, p0, Lqel;->c:Laxro;

    .line 9
    .line 10
    iput-object p4, p0, Lqel;->d:Lqal;

    .line 11
    .line 12
    iput-object p5, p0, Lqel;->e:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lqel;->f:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lqel;->g:Lpot;

    .line 17
    .line 18
    iput-object p8, p0, Lqel;->h:Lqej;

    .line 19
    .line 20
    iput-object p9, p0, Lqel;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lqel;->k:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lqel;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lqel;->h:Lqej;

    .line 2
    .line 3
    invoke-interface {p0}, Lqej;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lphr;

    .line 2
    .line 3
    const/16 v4, 0x8

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lphr;-><init>(Lqel;Landroid/os/Bundle;Laxrk;I[B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lqel;->b:Laxro;

    .line 13
    .line 14
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqel;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqel;->h:Lqej;

    .line 2
    .line 3
    invoke-interface {p0}, Lqej;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqel;->h:Lqej;

    .line 2
    .line 3
    invoke-interface {p0}, Lqej;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x2

    .line 14
    :goto_0
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    return-void
.end method
