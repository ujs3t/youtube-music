.class final Lhbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawow;


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Lwnh;

.field private final c:Ljava/lang/String;

.field private final d:Ljbv;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lwnh;Ljbv;Lapda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhbh;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Lhbh;->b:Lwnh;

    .line 7
    .line 8
    iput-object p3, p0, Lhbh;->d:Ljbv;

    .line 9
    .line 10
    iget-object p1, p4, Lapda;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lhbh;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhbh;->d:Ljbv;

    .line 2
    .line 3
    iget-object v1, p0, Lhbh;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljbv;->a(Landroid/graphics/Bitmap;)Ljbu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Ljbu;->e:Lavqf;

    .line 10
    .line 11
    iget-object v2, p0, Lhbh;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lhbh;->b:Lwnh;

    .line 14
    .line 15
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v2}, Laoqz;->e(Ljava/lang/String;)Laoqx;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1}, La;->cv(Lavqf;)Laoqw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Laoqx;->b(Laoqw;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Ljbu;->d:Lavqf;

    .line 31
    .line 32
    invoke-static {v0}, La;->cv(Lavqf;)Laoqw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Laoqx;->c(Laoqw;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v2}, Lwqn;->k(Lwpy;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 43
    .line 44
    .line 45
    return-void
.end method
