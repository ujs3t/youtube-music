.class public final Ltmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltoo;


# instance fields
.field private final a:Ltig;

.field private final b:Lthe;

.field private final c:Lthe;

.field private final d:Lthe;

.field private final e:Lthe;


# direct methods
.method public constructor <init>(Ltig;Lthe;Lthe;Lthe;Lthe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltmr;->a:Ltig;

    .line 5
    .line 6
    iput-object p2, p0, Ltmr;->b:Lthe;

    .line 7
    .line 8
    iput-object p3, p0, Ltmr;->c:Lthe;

    .line 9
    .line 10
    iput-object p4, p0, Ltmr;->d:Lthe;

    .line 11
    .line 12
    iput-object p5, p0, Ltmr;->e:Lthe;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltmr;->a:Ltig;

    .line 2
    .line 3
    iget-object p0, p0, Ltmr;->b:Lthe;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltig;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltmr;->e:Lthe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltmr;->a:Ltig;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltmr;->d:Lthe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltmr;->a:Ltig;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltmr;->a:Ltig;

    .line 2
    .line 3
    iget-object p0, p0, Ltmr;->c:Lthe;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltig;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    invoke-interface {p0}, Ltoo;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
