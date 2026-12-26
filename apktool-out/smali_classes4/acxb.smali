.class public final Lacxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lacwy;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Z


# direct methods
.method public constructor <init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lacwy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lacxb;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lacxb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lacxb;->d:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p6, p0, Lacxb;->c:Lacwy;

    .line 11
    .line 12
    iput-object p5, p0, Lacxb;->e:Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lacxb;->f:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lacxb;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x5

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v2, v3

    .line 16
    .line 17
    iget-wide v3, p0, Lacxb;->b:J

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    iget-object v1, p0, Lacxb;->d:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v3, p0, Lacxb;->e:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object p0, p0, Lacxb;->c:Lacwy;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v1, v2, v4

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v3, v2, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput-object p0, v2, v1

    .line 40
    .line 41
    const-string p0, "id: %d time: %d text: %s fullText: %s settings: %s"

    .line 42
    .line 43
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
