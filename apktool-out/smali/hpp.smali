.class public final Lhpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Laamu;


# instance fields
.field public final a:Ljqm;

.field public final b:Laxol;

.field public final c:Laxol;

.field public final d:Laxol;

.field public final e:Landroid/content/Context;

.field public final f:Laamp;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ltul;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljqm;Landroid/content/Context;Ltul;Laamp;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxol;

    .line 5
    .line 6
    invoke-direct {v0}, Laxol;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhpp;->b:Laxol;

    .line 10
    .line 11
    new-instance v0, Laxol;

    .line 12
    .line 13
    invoke-direct {v0}, Laxol;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhpp;->c:Laxol;

    .line 17
    .line 18
    new-instance v0, Laxol;

    .line 19
    .line 20
    invoke-direct {v0}, Laxol;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhpp;->d:Laxol;

    .line 24
    .line 25
    iput-object p2, p0, Lhpp;->a:Ljqm;

    .line 26
    .line 27
    iput-object p3, p0, Lhpp;->e:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p4, p0, Lhpp;->h:Ltul;

    .line 30
    .line 31
    iput-object p5, p0, Lhpp;->f:Laamp;

    .line 32
    .line 33
    iput-object p6, p0, Lhpp;->g:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static b(Lapmt;Lapii;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lapmt;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p0, v3, :cond_1

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    if-ne p0, v2, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x1a

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lapii;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x1

    .line 25
    if-eq p0, p1, :cond_2

    .line 26
    .line 27
    if-eq p0, v3, :cond_3

    .line 28
    .line 29
    if-ne p0, v1, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v2, v3

    .line 34
    :cond_3
    :goto_1
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, p2

    .line 36
    return v0
.end method


# virtual methods
.method public final a(Laamo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhpp;->a:Ljqm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqm;->a()Ljql;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "enable_auto_offline"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ljql;->c(Laamo;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "auto_offline_max_num_songs"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Ljql;->c(Laamo;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "auto_offline_edu_shelf_dismissed"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Ljql;->c(Laamo;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljql;->commit()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object p0, p0, Lhpp;->a:Ljqm;

    .line 2
    .line 3
    const-string v0, "auto_offline_max_num_songs"

    .line 4
    .line 5
    const/16 v1, 0xfa

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljqm;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhpp;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhpp;->a:Ljqm;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljqm;->a()Ljql;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "enable_auto_offline"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Ljql;->a(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljql;->apply()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhpp;->a:Ljqm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljqm;->a()Ljql;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "auto_offline_max_num_songs"

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ljql;->b(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljql;->apply()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhpp;->a:Ljqm;

    .line 2
    .line 3
    const-string v0, "auto_offline_edu_shelf_dismissed"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lhpp;->a:Ljqm;

    .line 2
    .line 3
    const-string v0, "enable_auto_offline"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lhpp;->a:Ljqm;

    .line 2
    .line 3
    const-string v0, "enable_auto_offline"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lhpp;->b:Laxol;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhpp;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Laxol;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "auto_offline_max_num_songs"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lhpp;->c:Laxol;

    .line 42
    .line 43
    invoke-virtual {p0}, Lhpp;->c()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Laxol;->c(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
