.class public final Lrpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Lrtw;

.field private final d:Lxsv;

.field private final e:Lrop;

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lrtw;Lxsv;Lrop;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lrpv;->b:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Lrpv;->c:Lrtw;

    .line 9
    .line 10
    iput-object p4, p0, Lrpv;->d:Lxsv;

    .line 11
    .line 12
    iput-object p5, p0, Lrpv;->e:Lrop;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrpv;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Laelh;
    .locals 7

    .line 1
    new-instance v0, Lrpw;

    .line 2
    .line 3
    iget-object v1, p0, Lrpv;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lrpv;->b:Lwid;

    .line 6
    .line 7
    iget-object v3, p0, Lrpv;->c:Lrtw;

    .line 8
    .line 9
    iget-object v4, p0, Lrpv;->d:Lxsv;

    .line 10
    .line 11
    iget-object v5, p0, Lrpv;->e:Lrop;

    .line 12
    .line 13
    iget-boolean v6, p0, Lrpv;->f:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lrpw;-><init>(Landroid/content/Context;Lwid;Lrtw;Lxsv;Lrop;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
