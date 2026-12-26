.class final Lysq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public final b:Ljava/util/TreeSet;

.field public final c:Ljava/util/TreeSet;

.field public final d:Ljava/util/TreeSet;

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lysq;->e:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/TreeSet;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v0, Lyss;->a:Ljava/util/Comparator;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lhen;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhen;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lysq;->b:Ljava/util/TreeSet;

    .line 28
    .line 29
    new-instance p1, Ljava/util/TreeSet;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lyss;->b:Ljava/util/Comparator;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p2, Lyte;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, v0}, Lyte;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_1
    invoke-direct {p1, p2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lysq;->c:Ljava/util/TreeSet;

    .line 50
    .line 51
    new-instance p1, Ljava/util/TreeSet;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lysq;->d:Ljava/util/TreeSet;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lysq;->f:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lysq;->g:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 62
    .line 63
    return-void
.end method

.method public static final b(Lyqx;)Lyrr;
    .locals 5

    .line 1
    new-instance v0, Lyrr;

    .line 2
    .line 3
    iget-wide v1, p0, Lyqx;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Lyqx;->e:J

    .line 6
    .line 7
    add-long/2addr v3, v1

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lyrr;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a(Lyqx;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lysq;->b:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lyqx;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lysq;->c:Ljava/util/TreeSet;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lysq;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lysq;->d:Ljava/util/TreeSet;

    .line 22
    .line 23
    invoke-static {p1}, Lysq;->b(Lyqx;)Lyrr;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lzyb;->bb(Ljava/util/TreeSet;Lyrr;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-wide v0, p0, Lysq;->a:J

    .line 31
    .line 32
    iget-wide v2, p1, Lyqx;->g:J

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lysq;->a:J

    .line 36
    .line 37
    iget-object p1, p0, Lysq;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iput-object p2, p0, Lysq;->f:Ljava/lang/String;

    .line 52
    .line 53
    :cond_1
    return-void
.end method
