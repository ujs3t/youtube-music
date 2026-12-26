.class public final Lvxf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwni;

.field public final b:Lwog;

.field public final c:Lawnu;

.field public final d:Lawof;

.field public e:Laamo;


# direct methods
.method public constructor <init>(Lwni;Lwog;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxf;->a:Lwni;

    .line 5
    .line 6
    iput-object p2, p0, Lvxf;->b:Lwog;

    .line 7
    .line 8
    iput-object p3, p0, Lvxf;->c:Lawnu;

    .line 9
    .line 10
    new-instance p1, Lawof;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvxf;->d:Lawof;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lvxf;->e:Laamo;

    .line 3
    .line 4
    iget-object p0, p0, Lvxf;->d:Lawof;

    .line 5
    .line 6
    invoke-virtual {p0}, Lawof;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
