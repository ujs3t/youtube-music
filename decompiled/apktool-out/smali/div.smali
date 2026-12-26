.class public final Ldiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldil;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ldij;

.field public final d:Z

.field public final e:Z

.field public f:Z

.field private final g:Laxpf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ldij;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldiv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldiv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldiv;->c:Ldij;

    .line 9
    .line 10
    iput-boolean p4, p0, Ldiv;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ldiv;->e:Z

    .line 13
    .line 14
    new-instance p1, Lpy;

    .line 15
    .line 16
    const/16 p2, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lpy;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Laxpm;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ldiv;->g:Laxpf;

    .line 27
    .line 28
    return-void
.end method

.method private final a()Ldiu;
    .locals 0

    .line 1
    iget-object p0, p0, Ldiv;->g:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldiu;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()Ldii;
    .locals 0

    .line 1
    invoke-direct {p0}, Ldiv;->a()Ldiu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ldiu;->b()Ldii;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldiv;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldiv;->g:Laxpf;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpf;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ldiv;->a()Ldiu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ldiu;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldiv;->g:Laxpf;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpf;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Ldiv;->a()Ldiu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ldiu;->setWriteAheadLoggingEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Ldiv;->f:Z

    .line 17
    .line 18
    return-void
.end method
