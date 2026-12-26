.class public Ltir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lahnz;


# instance fields
.field public final a:Lawmz;

.field private final d:Laxov;

.field private final e:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lawms;->c:Lawms;

    .line 2
    .line 3
    sget-object v1, Lawms;->e:Lawms;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltir;->c:Lahnz;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lawms;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltir;->c:Lahnz;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Ltir;->e:Lj$/util/Optional;

    .line 13
    .line 14
    new-instance p1, Laxof;

    .line 15
    .line 16
    invoke-direct {p1}, Laxof;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltir;->d:Laxov;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lawnj;->h(Lawms;)Lawmz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ltir;->a:Lawmz;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public constructor <init>(Ltig;)V
    .locals 1

    .line 34
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object v0, Lawms;->e:Lawms;

    .line 35
    invoke-direct {p0, p1, v0}, Ltir;-><init>(Lj$/util/Optional;Lawms;)V

    return-void
.end method

.method public constructor <init>(Ltig;[B)V
    .locals 0

    .line 36
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object p2, Lawms;->c:Lawms;

    .line 37
    invoke-direct {p0, p1, p2}, Ltir;-><init>(Lj$/util/Optional;Lawms;)V

    return-void
.end method

.method public constructor <init>(Ltig;[C)V
    .locals 0

    .line 38
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object p2, Lawms;->e:Lawms;

    .line 39
    invoke-direct {p0, p1, p2}, Ltir;-><init>(Lj$/util/Optional;Lawms;)V

    return-void
.end method

.method public constructor <init>(Ltig;[I)V
    .locals 0

    .line 40
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object p2, Lawms;->e:Lawms;

    .line 41
    invoke-direct {p0, p1, p2}, Ltir;-><init>(Lj$/util/Optional;Lawms;)V

    return-void
.end method

.method public constructor <init>(Ltig;[S)V
    .locals 0

    .line 42
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object p2, Lawms;->e:Lawms;

    .line 43
    invoke-direct {p0, p1, p2}, Ltir;-><init>(Lj$/util/Optional;Lawms;)V

    return-void
.end method

.method public constructor <init>(Ltig;[Z)V
    .locals 0

    .line 44
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    sget-object p2, Lawms;->c:Lawms;

    .line 45
    invoke-direct {p0, p1, p2}, Ltir;-><init>(Lj$/util/Optional;Lawms;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltir;->d:Laxov;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhmj;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p1, v1}, Lhmj;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ltir;->e:Lj$/util/Optional;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v0, Lhmj;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ltig;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ltig;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
