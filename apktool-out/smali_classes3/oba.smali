.class public final synthetic Loba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsi;


# instance fields
.field public final synthetic b:Lobd;


# direct methods
.method public synthetic constructor <init>(Lobd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loba;->b:Lobd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnsj;
    .locals 7

    .line 1
    new-instance v0, Loat;

    .line 2
    .line 3
    iget-object p0, p0, Loba;->b:Lobd;

    .line 4
    .line 5
    iget-object v1, p0, Lobd;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lobd;->c:Lobr;

    .line 8
    .line 9
    iget-object v3, p0, Lobd;->d:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v4, p0, Lobd;->i:Ladyc;

    .line 12
    .line 13
    iget-boolean v5, p0, Lobd;->h:Z

    .line 14
    .line 15
    iget-object v6, p0, Lobd;->j:Ladxf;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Loat;-><init>(Ljava/lang/String;Lobr;Ljava/util/concurrent/Executor;Ladyc;ZLadxf;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
