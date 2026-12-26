.class public final Lard;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laxpf;

.field public static final k:Lzo;


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lard;->k:Lzo;

    .line 7
    .line 8
    new-instance v0, Ldti;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ldti;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Laxpm;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lard;->a:Laxpf;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lard;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lard;->c:J

    .line 9
    .line 10
    iput-wide v0, p0, Lard;->d:J

    .line 11
    .line 12
    iput-wide v0, p0, Lard;->e:J

    .line 13
    .line 14
    iput-wide v0, p0, Lard;->f:J

    .line 15
    .line 16
    iput-wide v0, p0, Lard;->g:J

    .line 17
    .line 18
    iput-wide v0, p0, Lard;->h:J

    .line 19
    .line 20
    iput-wide v0, p0, Lard;->i:J

    .line 21
    .line 22
    iput-wide v0, p0, Lard;->j:J

    .line 23
    .line 24
    return-void
.end method
