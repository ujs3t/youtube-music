.class public final Lpdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpdf;


# static fields
.field public static final a:Lahvp;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;

.field public final d:Lpot;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field private final g:Laxro;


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
    sput-object v0, Lpdh;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxro;Ljava/util/Map;Lpot;Laxpa;Laxpa;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpdh;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lpdh;->g:Laxro;

    .line 19
    .line 20
    iput-object p3, p0, Lpdh;->c:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p4, p0, Lpdh;->d:Lpot;

    .line 23
    .line 24
    iput-object p5, p0, Lpdh;->e:Laxpa;

    .line 25
    .line 26
    iput-object p6, p0, Lpdh;->f:Laxpa;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;Laxrk;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpdg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lpdg;-><init>(Lpdh;Ljava/lang/String;Landroid/os/Bundle;Laxrk;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpdh;->g:Laxro;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
