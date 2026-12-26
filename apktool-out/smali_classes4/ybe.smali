.class public final Lybe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lwid;

.field public final c:Lacqg;

.field public final d:Landroid/content/Context;

.field public final e:Lyek;

.field public final f:Lyah;

.field public final g:Lyig;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lawnu;

.field public final k:Lxxj;

.field public final l:Laxpa;

.field public final m:Lyoi;

.field public final n:Lyij;

.field public final o:Lxxf;

.field private final p:Lcj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/HandoffGateCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lybe;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacqg;Landroid/content/Context;Lyek;Lyah;Lyoi;Lwid;Lyig;Lyij;Lcj;Ljava/util/concurrent/Executor;Lawnu;Lxxj;Lxxf;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lybe;->c:Lacqg;

    .line 5
    .line 6
    iput-object p2, p0, Lybe;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lybe;->e:Lyek;

    .line 9
    .line 10
    iput-object p4, p0, Lybe;->f:Lyah;

    .line 11
    .line 12
    iput-object p5, p0, Lybe;->m:Lyoi;

    .line 13
    .line 14
    iput-object p6, p0, Lybe;->b:Lwid;

    .line 15
    .line 16
    iput-object p7, p0, Lybe;->g:Lyig;

    .line 17
    .line 18
    iput-object p8, p0, Lybe;->n:Lyij;

    .line 19
    .line 20
    iput-object p9, p0, Lybe;->p:Lcj;

    .line 21
    .line 22
    iput-object p10, p0, Lybe;->h:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Lybe;->i:Lawnu;

    .line 25
    .line 26
    iput-object p12, p0, Lybe;->k:Lxxj;

    .line 27
    .line 28
    iput-object p13, p0, Lybe;->o:Lxxf;

    .line 29
    .line 30
    iput-object p14, p0, Lybe;->l:Laxpa;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lalac;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object p2, Lamkq;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lamkq;

    .line 15
    .line 16
    iget-object v2, v3, Lamkq;->g:Lamkr;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lamkr;->a:Lamkr;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lybe;->p:Lcj;

    .line 23
    .line 24
    new-instance v0, Lwam;

    .line 25
    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v5}, Lwam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
