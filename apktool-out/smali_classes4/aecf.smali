.class public final Laecf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:[B

.field private final c:Laaix;

.field private final d:Lnto;

.field private final e:Lnuc;

.field private final f:Lj$/util/Optional;

.field private final g:Lj$/util/Optional;

.field private final h:Laks;


# direct methods
.method public constructor <init>([BLjava/lang/String;Laaix;Lnto;Lnuc;Lj$/util/Optional;Lj$/util/Optional;Laks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laecf;->b:[B

    .line 5
    .line 6
    iput-object p2, p0, Laecf;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laecf;->c:Laaix;

    .line 9
    .line 10
    iput-object p4, p0, Laecf;->d:Lnto;

    .line 11
    .line 12
    iput-object p5, p0, Laecf;->e:Lnuc;

    .line 13
    .line 14
    iput-object p6, p0, Laecf;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Laecf;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Laecf;->h:Laks;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Laecf;->c:Laaix;

    .line 2
    .line 3
    iget-object v1, p0, Laecf;->b:[B

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laaix;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Luiq; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    iget-object v0, p0, Laecf;->g:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance v1, Ladmp;

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Ladmp;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v1, Ladmp;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lxvk;

    .line 35
    .line 36
    check-cast v1, Laecf;

    .line 37
    .line 38
    iget-object v1, v1, Laecf;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "img_lerr"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Laecf;->e:Lnuc;

    .line 46
    .line 47
    iget-object v1, p0, Laecf;->d:Lnto;

    .line 48
    .line 49
    iget-object v2, p0, Laecf;->f:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Laech;->e(Lnuc;Lnto;Lj$/util/Optional;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object p0, p0, Laecf;->h:Laks;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Laks;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
