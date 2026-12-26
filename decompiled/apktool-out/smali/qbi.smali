.class public final Lqbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqaz;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Lptr;

.field public final c:Landroid/content/Context;

.field public final d:Lqal;

.field public final e:Lahhs;

.field public final f:Z

.field public final g:Laxpa;

.field public final h:Looj;

.field private final i:Laxro;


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
    move-result-object v0

    .line 7
    sput-object v0, Lqbi;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lptr;Laxro;Looj;Landroid/content/Context;Lqal;Lahhs;ZLaxpa;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqbi;->b:Lptr;

    .line 23
    .line 24
    iput-object p2, p0, Lqbi;->i:Laxro;

    .line 25
    .line 26
    iput-object p3, p0, Lqbi;->h:Looj;

    .line 27
    .line 28
    iput-object p4, p0, Lqbi;->c:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Lqbi;->d:Lqal;

    .line 31
    .line 32
    iput-object p6, p0, Lqbi;->e:Lahhs;

    .line 33
    .line 34
    iput-boolean p7, p0, Lqbi;->f:Z

    .line 35
    .line 36
    iput-object p8, p0, Lqbi;->g:Laxpa;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lajid;Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ldwl;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Ldwl;-><init>(Lqbi;Lajid;Ljava/lang/String;Laxrk;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lqbi;->i:Laxro;

    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
