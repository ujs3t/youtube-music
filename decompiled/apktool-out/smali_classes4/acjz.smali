.class public final synthetic Lacjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field public final synthetic a:Lacke;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laclx;

.field public final synthetic d:Lwxj;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lacke;Ljava/lang/String;Laclx;Lwxj;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacjz;->a:Lacke;

    .line 5
    .line 6
    iput-object p2, p0, Lacjz;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacjz;->c:Laclx;

    .line 9
    .line 10
    iput-object p4, p0, Lacjz;->d:Lwxj;

    .line 11
    .line 12
    iput-wide p5, p0, Lacjz;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltwi;

    .line 2
    .line 3
    sget-object v0, Lachf;->a:Lachf;

    .line 4
    .line 5
    iget-object v0, p0, Lacjz;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lacjz;->c:Laclx;

    .line 8
    .line 9
    iget-object v1, v1, Laclx;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v1, p1, Ltwi;->d:Z

    .line 12
    .line 13
    iget-object v1, p0, Lacjz;->d:Lwxj;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltuz;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lacjz;->a:Lacke;

    .line 19
    .line 20
    iget-object v1, v1, Lacke;->i:Latd;

    .line 21
    .line 22
    iget-wide v2, p0, Lacjz;->e:J

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2, v3}, Latd;->S(Ljava/lang/String;J)Laclz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Laclz;->c(Ltwi;)Lwvb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
