.class public Ltgs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Ltyz;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltyz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltgs;->b:Ltyz;

    .line 5
    .line 6
    iput-object p2, p0, Ltgs;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ltgs;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ltgs;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ltgs;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ltgs;->g:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltgs;->g:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Ltgs;->f:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Ltgs;->e:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Ltgs;->d:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object p0, p0, Ltgs;->c:Ljava/lang/Object;

    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public final b()Laihz;
    .locals 3

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltgs;->b:Ltyz;

    .line 4
    .line 5
    const v1, 0x40031b3d

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move v0, v1

    .line 19
    :cond_1
    invoke-virtual {p0, v0}, Ltgs;->a(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laihz;

    .line 24
    .line 25
    return-object p0
.end method
