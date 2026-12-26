.class public final Lhti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhtc;


# static fields
.field public static final a:Lxss;

.field public static final b:Lxss;

.field public static final c:Lxss;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Laxpa;

.field public final f:Laamp;

.field public final g:Lxsu;

.field public final h:Laxro;

.field public final i:Laxxi;

.field public final j:Labzw;

.field public final k:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxss;

    .line 2
    .line 3
    const v1, 0x57453

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lhti;->a:Lxss;

    .line 14
    .line 15
    new-instance v0, Lxss;

    .line 16
    .line 17
    const v1, 0x57452

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lhti;->b:Lxss;

    .line 28
    .line 29
    new-instance v0, Lxss;

    .line 30
    .line 31
    const v1, 0x57454

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lhti;->c:Lxss;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxpa;Ltul;Laamp;Lxsu;Laxro;Laxxi;Labzw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhti;->d:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lhti;->e:Laxpa;

    .line 28
    .line 29
    iput-object p3, p0, Lhti;->k:Ltul;

    .line 30
    .line 31
    iput-object p4, p0, Lhti;->f:Laamp;

    .line 32
    .line 33
    iput-object p5, p0, Lhti;->g:Lxsu;

    .line 34
    .line 35
    iput-object p6, p0, Lhti;->h:Laxro;

    .line 36
    .line 37
    iput-object p7, p0, Lhti;->i:Laxxi;

    .line 38
    .line 39
    iput-object p8, p0, Lhti;->j:Labzw;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Lhth;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lhth;-><init>(Lhti;Ljava/lang/Runnable;Laxrk;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lhti;->i:Laxxi;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-static {p0, v1, p1, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lxss;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhti;->g:Lxsu;

    .line 2
    .line 3
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lanih;->c:Lanih;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v0, p1, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
