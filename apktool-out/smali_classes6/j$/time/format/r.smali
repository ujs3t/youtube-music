.class public final Lj$/time/format/r;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Lj$/time/format/DateTimeFormatter;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lj$/time/format/DateTimeFormatter;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lj$/time/format/r;->a:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-boolean v0, p0, Lj$/time/format/r;->e:Z

    .line 138
    iput-boolean v0, p0, Lj$/time/format/r;->f:Z

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 140
    iput-object p1, p0, Lj$/time/format/r;->c:Lj$/time/format/DateTimeFormatter;

    .line 141
    new-instance p0, Lj$/time/format/v;

    invoke-direct {p0}, Lj$/time/format/v;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lj$/time/temporal/k;Lj$/time/format/DateTimeFormatter;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj$/time/format/r;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p2, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/chrono/s;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v2, Lj$/time/temporal/o;->b:Lj$/desugar/sun/nio/fs/f;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lj$/time/temporal/k;->D(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lj$/time/chrono/a;

    .line 18
    .line 19
    sget-object v3, Lj$/time/temporal/o;->a:Lj$/desugar/sun/nio/fs/f;

    .line 20
    .line 21
    invoke-interface {p1, v3}, Lj$/time/temporal/k;->D(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lj$/time/ZoneId;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move-object v1, v5

    .line 35
    :cond_0
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    move-object v0, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object v4, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 43
    .line 44
    invoke-interface {p1, v4}, Lj$/time/temporal/k;->d(Lj$/time/temporal/n;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lj$/time/chrono/a;->l(Lj$/time/temporal/k;)Lj$/time/chrono/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object v4, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 56
    .line 57
    if-ne v1, v4, :cond_4

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    :cond_4
    invoke-static {}, Lj$/time/temporal/a;->values()[Lj$/time/temporal/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    array-length v4, v2

    .line 66
    :goto_0
    if-ge v0, v4, :cond_6

    .line 67
    .line 68
    aget-object v6, v2, v0

    .line 69
    .line 70
    invoke-virtual {v6}, Lj$/time/temporal/a;->isDateBased()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    invoke-interface {p1, v6}, Lj$/time/temporal/k;->d(Lj$/time/temporal/n;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "Unable to apply override chronology \'"

    .line 91
    .line 92
    const-string v0, "\' because the temporal object being formatted contains date fields but does not represent a whole date: "

    .line 93
    .line 94
    invoke-static {p2, p0, v0, p1}, Lj$/desugar/sun/nio/fs/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lj$/time/g;->g(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    :goto_1
    new-instance v0, Lj$/time/format/q;

    .line 106
    .line 107
    invoke-direct {v0, v5, p1, v1, v3}, Lj$/time/format/q;-><init>(Lj$/time/chrono/b;Lj$/time/temporal/k;Lj$/time/chrono/a;Lj$/time/ZoneId;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iput-object v0, p0, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p2, p0, Lj$/time/format/r;->c:Lj$/time/format/DateTimeFormatter;

    .line 113
    .line 114
    return-void
.end method

.method public static b(CC)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq p0, p1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(CC)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj$/time/format/r;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p1, p2}, Lj$/time/format/r;->b(CC)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method

.method public final c()Lj$/time/format/v;
    .locals 1

    .line 1
    iget-object p0, p0, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj$/time/format/v;

    .line 16
    .line 17
    return-object p0
.end method

.method public final d(Lj$/time/temporal/a;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj$/time/format/r;->c()Lj$/time/format/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lj$/time/format/v;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e(Lj$/time/temporal/n;)Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/time/temporal/k;

    .line 4
    .line 5
    iget p0, p0, Lj$/time/format/r;->d:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lj$/time/temporal/k;->d(Lj$/time/temporal/n;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Lj$/time/temporal/k;->B(Lj$/time/temporal/n;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final f(Lj$/time/temporal/p;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/time/temporal/k;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lj$/time/temporal/k;->D(Lj$/time/temporal/p;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lj$/time/format/r;->d:I

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "Unable to extract "

    .line 24
    .line 25
    const-string v1, " from temporal "

    .line 26
    .line 27
    invoke-static {v0, p0, v1, p1}, Lj$/desugar/sun/nio/fs/m;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lj$/time/g;->g(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_0
    return-object v1
.end method

.method public final g(Lj$/time/ZoneId;)V
    .locals 1

    .line 1
    const-string v0, "zone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/time/format/r;->c()Lj$/time/format/v;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p1, p0, Lj$/time/format/v;->b:Lj$/time/ZoneId;

    .line 11
    .line 12
    return-void
.end method

.method public final h(Lj$/time/temporal/n;JII)I
    .locals 1

    .line 1
    const-string v0, "field"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/time/format/r;->c()Lj$/time/format/v;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lj$/time/format/v;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    cmp-long p0, p0, p2

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    not-int p5, p4

    .line 33
    :cond_0
    return p5
.end method

.method public final i(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z
    .locals 6

    .line 1
    add-int v0, p2, p5

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v0, v1, :cond_3

    .line 9
    .line 10
    add-int v0, p4, p5

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gt v0, v1, :cond_3

    .line 17
    .line 18
    iget-boolean p0, p0, Lj$/time/format/r;->e:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    :goto_0
    if-ge p0, p5, :cond_2

    .line 25
    .line 26
    add-int v1, p2, p0

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int v3, p4, p0

    .line 33
    .line 34
    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v1, v3, :cond_3

    .line 39
    .line 40
    add-int/lit8 p0, p0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p0, v2

    .line 44
    :goto_1
    if-ge p0, p5, :cond_2

    .line 45
    .line 46
    add-int v1, p2, p0

    .line 47
    .line 48
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int v3, p4, p0

    .line 53
    .line 54
    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eq v1, v3, :cond_1

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eq v4, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne v1, v3, :cond_3

    .line 79
    .line 80
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v2, v0

    .line 84
    :cond_3
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lj$/time/format/r;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lj$/time/format/r;->c()Lj$/time/format/v;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/format/v;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lj$/time/format/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lj$/time/temporal/k;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method
