package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adgm implements adfs {
    private final adgi i;
    public final Typeface a = Typeface.create(Typeface.SANS_SERIF, 1);
    private final axpf b = new axpm(new adgl(this, 1));
    private final axpf c = new axpm(new adgl(this, 0));
    private final axpf d = new axpm(new adgl(this, 2));
    private final axpf e = new axpm(new adgl(this, 3));
    private final axpf f = new axpm(new adgl(this, 4));
    private final axpf g = new axpm(new adgl(this, 5));
    private final axpf h = new axpm(new adgl(this, 6));
    private final rrt j = new rrt(14);
    private final rrt k = new rrt(4);

    public adgm(adgi adgiVar) {
        this.i = adgiVar;
    }

    private final adfw f() {
        return (adfw) this.d.a();
    }

    private final adfw g(int i) {
        return i != 300 ? i != 400 ? i != 500 ? i != 600 ? i != 700 ? i != 800 ? i != 900 ? f() : (adfw) this.h.a() : (adfw) this.g.a() : e() : (adfw) this.f.a() : (adfw) this.e.a() : f() : (adfw) this.c.a();
    }

    private final boolean h(int i, Typeface typeface) {
        if (typeface != this.a) {
            return i != 700 && typeface == e().a();
        }
        return true;
    }

    @Override // defpackage.adfs
    public final int a() {
        return 2;
    }

    @Override // defpackage.adfs
    public final /* synthetic */ String b() {
        return abau.r(this);
    }

    @Override // defpackage.adfs
    public final Typeface c(Context context, int i, int i2) {
        Typeface create;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        Typeface a = g(i).a();
        if (a == null) {
            if (i == 700) {
                a = this.a;
                a.getClass();
            } else {
                a = e().a();
                if (a == null) {
                    a = this.a;
                }
                a.getClass();
            }
        }
        Typeface m = h(i, a) ? this.k.m(i, i2, a) : this.j.m(i, i2, a);
        if (m != null) {
            return m;
        }
        int i3 = 1;
        Typeface c = g(i).c(applicationContext, i == 700);
        if (c == null) {
            return null;
        }
        boolean h = h(i, c);
        if (h) {
            if (!h(i, c)) {
                i3 = i2;
            } else if (i2 == 2 || i2 == 3) {
                i3 = 3;
            }
            create = Typeface.create(c, i3);
            create.getClass();
        } else if ((i2 & 2) == 0) {
            create = c;
        } else {
            create = Typeface.create(c, i, true);
            create.getClass();
        }
        if (h) {
            this.k.n(i, i2, c, create);
            return create;
        }
        this.j.n(i, i2, c, create);
        return create;
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axxi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, mif] */
    public final adfw d(int i) {
        int i2;
        adfw adfwVar;
        if (i != 300) {
            i2 = R.font.youtube_sans;
            if (i != 400) {
                if (i == 500) {
                    i2 = R.font.youtube_sans_medium;
                } else if (i == 600) {
                    i2 = R.font.youtube_sans_semibold;
                } else if (i == 700) {
                    i2 = R.font.youtube_sans_bold;
                } else if (i == 800) {
                    i2 = R.font.youtube_sans_extrabold;
                } else if (i == 900) {
                    i2 = R.font.youtube_sans_black;
                }
            }
        } else {
            i2 = R.font.youtube_sans_light;
        }
        if (i == 700) {
            final int i3 = 1;
            adfwVar = new adfw(this) { // from class: adgk
                public final /* synthetic */ adgm a;

                {
                    this.a = this;
                }

                @Override // defpackage.adfw
                public final /* synthetic */ Typeface a() {
                    return null;
                }

                @Override // defpackage.adfw
                public final Typeface b(Context context) {
                    Typeface c;
                    int i4 = i3;
                    adgm adgmVar = this.a;
                    return (i4 != 0 || (c = adgmVar.e().c(context, true)) == null) ? adgmVar.a : c;
                }

                @Override // defpackage.adfw
                public final /* synthetic */ Typeface c(Context context, boolean z) {
                    int i4 = i3;
                    return b(context);
                }
            };
        } else {
            final int i4 = 0;
            adfwVar = new adfw(this) { // from class: adgk
                public final /* synthetic */ adgm a;

                {
                    this.a = this;
                }

                @Override // defpackage.adfw
                public final /* synthetic */ Typeface a() {
                    return null;
                }

                @Override // defpackage.adfw
                public final Typeface b(Context context) {
                    Typeface c;
                    int i42 = i4;
                    adgm adgmVar = this.a;
                    return (i42 != 0 || (c = adgmVar.e().c(context, true)) == null) ? adgmVar.a : c;
                }

                @Override // defpackage.adfw
                public final /* synthetic */ Typeface c(Context context, boolean z) {
                    int i42 = i4;
                    return b(context);
                }
            };
        }
        adgi adgiVar = this.i;
        Object jg = adgiVar.a.jg();
        jg.getClass();
        aypa aypaVar = (aypa) jg;
        axpa axpaVar = (axpa) axtx.f((Optional) adgiVar.b);
        return new adgd(i2, aypaVar, adgiVar.c, adgiVar.d, adfwVar, axpaVar != null ? (adgo) axpaVar.jg() : null, adgiVar.e);
    }

    public final adfw e() {
        return (adfw) this.b.a();
    }
}
