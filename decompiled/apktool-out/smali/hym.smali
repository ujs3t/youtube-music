.class public final Lhym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final a:Lhyk;

.field static final b:Lahnj;


# instance fields
.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lawmz;

.field public e:Z

.field public f:Lawog;

.field public g:Lhyl;

.field public final h:Ljtr;

.field private final i:Laxpa;

.field private j:Lhyk;

.field private final k:Ltnm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhyk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v2}, Lhyk;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhym;->a:Lhyk;

    .line 9
    .line 10
    new-instance v0, Lahnh;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v0, v3}, Lahnh;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lhyk;

    .line 17
    .line 18
    invoke-direct {v4, v1, v1}, Lhyk;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const-string v5, "Low"

    .line 22
    .line 23
    invoke-virtual {v0, v5, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lhyk;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2}, Lhyk;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const-string v2, "Normal"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lhyk;

    .line 37
    .line 38
    invoke-direct {v2, v1, v3}, Lhyk;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const-string v1, "High"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lhyk;

    .line 47
    .line 48
    invoke-direct {v1, v3, v3}, Lhyk;-><init>(II)V

    .line 49
    .line 50
    .line 51
    const-string v2, "Always High"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Lahnh;->d(Z)Lahnj;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lhym;->b:Lahnj;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ltnm;Laxpa;Lawmz;Ljtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhym;->c:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p3, p0, Lhym;->i:Laxpa;

    .line 7
    .line 8
    iput-object p2, p0, Lhym;->k:Ltnm;

    .line 9
    .line 10
    iput-object p4, p0, Lhym;->d:Lawmz;

    .line 11
    .line 12
    iput-object p5, p0, Lhym;->h:Ljtr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lhyi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhyi;-><init>(Lhym;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lawms;->e:Lawms;

    .line 7
    .line 8
    sget v2, Lawmz;->a:I

    .line 9
    .line 10
    new-instance v2, Lawuh;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lawuh;-><init>(Lawnb;Lawms;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lauya;->j:Lawpf;

    .line 16
    .line 17
    invoke-virtual {v2}, Lawmz;->p()Lawmz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lgdg;

    .line 22
    .line 23
    const/16 v2, 0x13

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lhsk;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {p0, v2}, Lhsk;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhym;->k:Ltnm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ltnm;->k(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const-string v0, "BitrateAudioMobile"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "BitrateAudioWiFi"

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lhym;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v2, "Normal"

    .line 18
    .line 19
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lhym;->b:Lahnj;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhyk;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lhym;->c(Lhyk;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Lhyk;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lhym;->j:Lhyk;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lhym;->j:Lhyk;

    .line 12
    .line 13
    iget-object p0, p0, Lhym;->i:Laxpa;

    .line 14
    .line 15
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lacqd;

    .line 20
    .line 21
    iget v0, p1, Lhyk;->a:I

    .line 22
    .line 23
    iget p1, p1, Lhyk;->b:I

    .line 24
    .line 25
    iget-object p0, p0, Lacqd;->c:Lzfx;

    .line 26
    .line 27
    iget-object p0, p0, Lzfx;->h:Lzay;

    .line 28
    .line 29
    iput v0, p0, Lzay;->d:I

    .line 30
    .line 31
    iput p1, p0, Lzay;->e:I

    .line 32
    .line 33
    iget-object p0, p0, Lzay;->a:Lzzm;

    .line 34
    .line 35
    invoke-virtual {p0}, Lzxc;->aF()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-lt p1, v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_0
    iput-boolean v1, p0, Lzzm;->D:Z

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "BitrateAudioMobile"

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "BitrateAudioWiFi"

    .line 10
    .line 11
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lhym;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
