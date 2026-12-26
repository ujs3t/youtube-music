.class public final synthetic Ljmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Ljmn;

.field public final synthetic b:Lhfc;

.field public final synthetic c:Laelf;


# direct methods
.method public synthetic constructor <init>(Ljmn;Lhfc;Laelf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljmm;->a:Ljmn;

    .line 5
    .line 6
    iput-object p2, p0, Ljmm;->b:Lhfc;

    .line 7
    .line 8
    iput-object p3, p0, Ljmm;->c:Laelf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Ljmm;->b:Lhfc;

    .line 2
    .line 3
    iget-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lajkz;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Lakqy;

    .line 17
    .line 18
    iget v2, v1, Lakqy;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    iput v2, v1, Lakqy;->b:I

    .line 23
    .line 24
    iput-boolean p2, v1, Lakqy;->c:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lakqy;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lhfc;->a(Lakqy;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljmm;->a:Ljmn;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p1, Lhfc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lakqy;

    .line 42
    .line 43
    iget v1, p2, Lakqy;->b:I

    .line 44
    .line 45
    and-int/lit16 v1, v1, 0x200

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object p2, p2, Lakqy;->g:Lalac;

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    sget-object p2, Lalac;->a:Lalac;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p2, p1, Lhfc;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lakqy;

    .line 59
    .line 60
    iget v1, p2, Lakqy;->b:I

    .line 61
    .line 62
    const v2, 0x8000

    .line 63
    .line 64
    .line 65
    and-int/2addr v1, v2

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object p2, p2, Lakqy;->j:Lalac;

    .line 69
    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    sget-object p2, Lalac;->a:Lalac;

    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object p0, p0, Ljmm;->c:Laelf;

    .line 75
    .line 76
    new-instance v1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 82
    .line 83
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v2, "sectionListController"

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p0, v0, Ljmn;->a:Lwid;

    .line 98
    .line 99
    invoke-interface {p0, p2, v1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lakqy;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljmn;->d(Lakqy;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
