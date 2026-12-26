package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sum extends sug {
    private static final wir f = new sul();
    public boolean e;
    private final xsv g;
    private final slz h;
    private final wjo i;
    private final wiy j;

    public sum(xsv xsvVar, slz slzVar, wjo wjoVar) {
        super(sua.b().a());
        this.g = xsvVar;
        this.h = slzVar;
        this.i = wjoVar;
        this.j = new wiy(f, wjoVar);
    }

    private static final ajye e(sua suaVar) {
        arfw arfwVar = suaVar.a;
        if (arfwVar != null) {
            aqou aqouVar = arfwVar.c;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = ajyf.a;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = arfwVar.c;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (ajye) aqouVar2.b(ajkxVar);
            }
        }
        return null;
    }

    private static final xth f(arfx arfxVar, sua suaVar) {
        if (arfxVar != null) {
            if ((arfxVar.b & 8) != 0) {
                return new xss(arfxVar.c, (anyq) null);
            }
            if (suaVar != null) {
                anyq anyqVar = suaVar.n;
                if ((anyqVar.c & 1) != 0) {
                    return new xss(anyqVar, false);
                }
            }
        }
        return null;
    }

    private static final arfx g(sua suaVar) {
        arfw arfwVar = suaVar.a;
        if (arfwVar != null) {
            aqou aqouVar = arfwVar.d;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = arfy.b;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = arfwVar.d;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (arfx) aqouVar2.b(ajkxVar);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x012d, code lost:
    
        if (((defpackage.sua) r17.a).d != 1) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0136, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0134, code lost:
    
        if (r17.c == false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x014f  */
    @Override // defpackage.sug
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void a(Object obj, boolean z) {
        xth f2;
        xth f3;
        sua suaVar = (sua) obj;
        sqp sqpVar = suaVar.h;
        sua suaVar2 = (sua) this.a;
        if (sqpVar != suaVar2.h) {
        }
        slr slrVar = suaVar.c;
        if (!slrVar.equals(suaVar2.c)) {
        }
        wiy wiyVar = this.j;
        if (!wiyVar.m(7, 45878461L) && !slrVar.equals(((sua) this.a).c)) {
        }
        sua suaVar3 = (sua) this.a;
        int i = suaVar3.d;
        int i2 = suaVar.d;
        boolean z2 = false;
        boolean z3 = true;
        if (i != i2 || suaVar3.e != suaVar.e) {
            ((tul) this.b).m(i2, this.e || suaVar.e);
        }
        boolean z4 = suaVar.r;
        sua suaVar4 = (sua) this.a;
        if (z4 != suaVar4.r) {
        }
        int i3 = suaVar.f;
        if (i3 != suaVar4.f && i3 != -1 && i2 == 0) {
            tul tulVar = (tul) this.b;
            Context context = (Context) tulVar.d;
            Resources resources = context.getResources();
            int i4 = (i3 + 999) / 1000;
            Integer valueOf = Integer.valueOf(i4);
            String string = resources.getString(R.string.skip_ad_in, valueOf);
            TextView textView = (TextView) tulVar.c;
            textView.setText(string);
            textView.setContentDescription(context.getResources().getQuantityString(R.plurals.accessibility_skip_ad_in, i4, valueOf));
        }
        int i5 = suaVar.g;
        if (i5 != ((sua) this.a).g && i5 != -1) {
        }
        arfx g = g(suaVar);
        if (!Objects.equals(g((sua) this.a), g)) {
            if (g == null || (f3 = f(g, suaVar)) == null) {
                z3 = z;
            } else {
                if ((g.b & 8) == 0) {
                    xsv xsvVar = this.g;
                    xsvVar.d(f3);
                    if (ahak.i(this.i).ai) {
                        if (z) {
                            xsvVar.v(f3, null);
                        } else {
                            z3 = false;
                        }
                        if (!ahak.i(this.i).ai && z3) {
                            this.g.v(f3, null);
                        }
                    }
                }
                z3 = z;
                if (!ahak.i(this.i).ai) {
                    this.g.v(f3, null);
                }
            }
        } else if (ahak.i(this.i).ai) {
            if (z) {
                if (i2 == 1) {
                }
                if (!wiyVar.m(7, 45878461L)) {
                    xth f4 = f(g, suaVar);
                    if (z2 && f4 != null) {
                        this.g.v(f4, null);
                    }
                } else if (z2 && (f2 = f(g, suaVar)) != null) {
                    this.g.v(f2, null);
                }
            }
            z3 = false;
            if (!wiyVar.m(7, 45878461L)) {
            }
        } else {
            if (z) {
            }
            z3 = false;
            if (!wiyVar.m(7, 45878461L)) {
            }
        }
        ajye e = e(suaVar);
        if (!Objects.equals(e((sua) this.a), e)) {
            if (e != null) {
                this.g.d(new xss(e.b, (anyq) null));
            }
        }
        suc sucVar = suaVar.b;
        if (!sucVar.equals(((sua) this.a).b) && !sucVar.equals(suc.a)) {
            int i6 = this.h.e;
            if (suaVar.k) {
                float f5 = suaVar.l;
                int i7 = suaVar.m;
            }
        }
        if (this.c != z3 && z3) {
        }
        if (suaVar.j != ((sua) this.a).j) {
        } else if (ahak.i(this.i).bu && suaVar.i != ((sua) this.a).i) {
        }
        wjo wjoVar = this.i;
        if (ahak.i(wjoVar).ba || ahak.i(wjoVar).bb) {
            boolean z5 = suaVar.o;
            boolean z6 = suaVar.p;
            Duration duration = suaVar.q;
        }
    }

    @Override // defpackage.sug
    public final void c() {
    }
}
