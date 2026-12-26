.class public final Lnab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnuk;

.field public static final b:Lktj;

.field public static final c:Lktj;

.field public static final d:Lktj;

.field public static final e:Lktj;

.field private static final f:Lktj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnaa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnab;->a:Lnuk;

    .line 7
    .line 8
    new-instance v0, Lktj;

    .line 9
    .line 10
    invoke-direct {v0}, Lktj;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnab;->b:Lktj;

    .line 14
    .line 15
    new-instance v0, Lktj;

    .line 16
    .line 17
    invoke-direct {v0}, Lktj;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lnab;->c:Lktj;

    .line 21
    .line 22
    new-instance v0, Lktj;

    .line 23
    .line 24
    invoke-direct {v0}, Lktj;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lnab;->f:Lktj;

    .line 28
    .line 29
    new-instance v0, Lktj;

    .line 30
    .line 31
    invoke-direct {v0}, Lktj;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lnab;->d:Lktj;

    .line 35
    .line 36
    new-instance v0, Lktj;

    .line 37
    .line 38
    invoke-direct {v0}, Lktj;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lnab;->e:Lktj;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lcom/youtube/android/libraries/elements/templates/UnifiedTemplateResolver;)Lcom/google/android/libraries/elements/interfaces/TemplateResolver;
    .locals 3

    .line 1
    sget-object v0, Lnab;->f:Lktj;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmup;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v2}, Lmup;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lktj;->e(Lnye;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/TemplateResolver;

    .line 17
    .line 18
    return-object p0
.end method
