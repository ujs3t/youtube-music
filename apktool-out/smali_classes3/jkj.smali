.class public final Ljkj;
.super Ljgr;
.source "PG"


# instance fields
.field private final a:Lwid;

.field private final b:Landroid/content/Context;

.field private final c:Ljew;

.field private final d:Ljkb;

.field private final e:Ljtp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Ljew;Ljkb;Ljtp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljgr;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljkj;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ljkj;->a:Lwid;

    .line 13
    .line 14
    iput-object p3, p0, Ljkj;->c:Ljew;

    .line 15
    .line 16
    iput-object p4, p0, Ljkj;->d:Ljkb;

    .line 17
    .line 18
    iput-object p5, p0, Ljkj;->e:Ljtp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method protected final d()Laelh;
    .locals 6

    .line 1
    new-instance v0, Ljki;

    .line 2
    .line 3
    iget-object v1, p0, Ljkj;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljkj;->a:Lwid;

    .line 6
    .line 7
    iget-object v3, p0, Ljkj;->c:Ljew;

    .line 8
    .line 9
    iget-object v4, p0, Ljkj;->d:Ljkb;

    .line 10
    .line 11
    iget-object v5, p0, Ljkj;->e:Ljtp;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Ljki;-><init>(Landroid/content/Context;Lwid;Ljew;Ljkb;Ljtp;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
