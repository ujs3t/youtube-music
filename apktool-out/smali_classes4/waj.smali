.class public final synthetic Lwaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafkt;


# instance fields
.field public final synthetic a:Lwap;

.field public final synthetic b:Lvyk;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lardm;

.field public final synthetic e:Lalyf;

.field public final synthetic f:Lalac;

.field public final synthetic g:Lvzb;


# direct methods
.method public synthetic constructor <init>(Lwap;Lvyk;Ljava/lang/String;Lardm;Lvzb;Lalyf;Lalac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwaj;->a:Lwap;

    .line 5
    .line 6
    iput-object p2, p0, Lwaj;->b:Lvyk;

    .line 7
    .line 8
    iput-object p3, p0, Lwaj;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwaj;->d:Lardm;

    .line 11
    .line 12
    iput-object p5, p0, Lwaj;->g:Lvzb;

    .line 13
    .line 14
    iput-object p6, p0, Lwaj;->e:Lalyf;

    .line 15
    .line 16
    iput-object p7, p0, Lwaj;->f:Lalac;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v4, p0, Lwaj;->b:Lvyk;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v4, v0}, Lwap;->j(Lvyk;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwaj;->a:Lwap;

    .line 8
    .line 9
    iget-object v1, p0, Lwaj;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lwaj;->d:Lardm;

    .line 12
    .line 13
    iget-object v5, p0, Lwaj;->e:Lalyf;

    .line 14
    .line 15
    iget-object v3, p0, Lwaj;->g:Lvzb;

    .line 16
    .line 17
    iget-object v6, p0, Lwaj;->f:Lalac;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v6}, Lwap;->g(Ljava/lang/String;Lardm;Lvzb;Lvyk;Lalyf;Lalac;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
