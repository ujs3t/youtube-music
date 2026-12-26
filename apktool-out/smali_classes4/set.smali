.class public final synthetic Lset;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lsex;

.field public final synthetic b:Lwvb;

.field public final synthetic c:Ladas;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsex;Lwvb;Ladas;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lset;->a:Lsex;

    .line 5
    .line 6
    iput-object p2, p0, Lset;->b:Lwvb;

    .line 7
    .line 8
    iput-object p3, p0, Lset;->c:Ladas;

    .line 9
    .line 10
    iput-object p4, p0, Lset;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lset;->a:Lsex;

    .line 2
    .line 3
    iget-object v1, p0, Lset;->b:Lwvb;

    .line 4
    .line 5
    iget-object v2, p0, Lset;->c:Ladas;

    .line 6
    .line 7
    iget-object p0, p0, Lset;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0, p1}, Lsex;->s(Lwvb;Ladas;Ljava/lang/String;Laks;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
