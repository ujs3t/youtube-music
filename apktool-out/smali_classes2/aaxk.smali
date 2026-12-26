.class public final Laaxk;
.super Lthv;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lmif;

.field public final c:Labdb;

.field private final d:Lwir;

.field private final e:Lufy;

.field private final f:Ljto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineSQLiteOpenHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laaxk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Landroid/content/Context;Lwir;Labdb;Ljava/lang/String;Ljto;)V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    invoke-direct {p0, p2, p5, v0}, Lthv;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Laaxc;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Laaxc;-><init>(Laaxk;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Laaxk;->e:Lufy;

    .line 12
    .line 13
    iput-object p1, p0, Laaxk;->b:Lmif;

    .line 14
    .line 15
    iput-object p4, p0, Laaxk;->c:Labdb;

    .line 16
    .line 17
    iput-object p6, p0, Laaxk;->f:Ljto;

    .line 18
    .line 19
    iput-object p3, p0, Laaxk;->d:Lwir;

    .line 20
    .line 21
    invoke-interface {p3}, Lwir;->d()Lakzi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lakzi;->l:Lapje;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lapje;->a:Lapje;

    .line 30
    .line 31
    :cond_0
    iget-boolean p1, p1, Lapje;->d:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Laaxk;->setWriteAheadLoggingEnabled(Z)V

    .line 37
    .line 38
    .line 39
    const-wide/32 p1, 0xea60

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lfaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/database/sqlite/SQLiteOpenHelper;J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method protected final a(I)Lthu;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x26

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laaxk;->e:Lufy;

    .line 13
    .line 14
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lthu;

    .line 25
    .line 26
    return-object p0
.end method

.method protected final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lthq;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laaxk;->f:Ljto;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ljto;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Laawm;

    .line 11
    .line 12
    iget-object p0, p0, Laawm;->a:Ljth;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ljth;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Laavh;

    .line 19
    .line 20
    iget-object p1, p0, Laavh;->p:Laxpa;

    .line 21
    .line 22
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Labdb;

    .line 27
    .line 28
    iget-object v0, p1, Labdb;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v1, p1, Labdb;->f:Ltyp;

    .line 31
    .line 32
    iget-object v2, p1, Labdb;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Labdb;->h:Labiq;

    .line 35
    .line 36
    iget-object v4, p1, Labdb;->d:Labna;

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3, v4}, Labdb;->t(Landroid/content/Context;Ltyp;Ljava/lang/String;Labiq;Labna;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Labdb;->g:Laauu;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Laauu;->k()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Laavh;->g:Labia;

    .line 49
    .line 50
    iget-object v0, p0, Laavh;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Labia;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Laavh;->h:Labjs;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Labjs;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Laavh;->i:Laaue;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Laaue;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laaxk;->f:Ljto;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lthq;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "playlistsV13"

    .line 16
    .line 17
    const-string v1, "placeholder = ?"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
