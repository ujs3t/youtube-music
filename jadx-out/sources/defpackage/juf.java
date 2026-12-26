package defpackage;

import android.view.ViewGroup;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class juf {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/watchpage/VideoActionBarPresenter");
    public final cg b;
    public final juj c;
    public final Executor d;
    public final avrw e;
    public final wiy j;
    private final ViewGroup k;
    private final jqk l;
    private final avrw m;
    private final avrw n;
    private final agmo o;
    public String f = "";
    public boolean g = false;
    public apeq h = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
    public wse i = null;
    private String p = null;
    private boolean q = false;
    private String r = null;

    public juf(ViewGroup viewGroup, mhx mhxVar, cg cgVar, cj cjVar, hiq hiqVar, awnu awnuVar, final Executor executor, avrw avrwVar, final avrw avrwVar2, avrw avrwVar3, avrw avrwVar4, avrw avrwVar5, avrw avrwVar6, wiy wiyVar) {
        this.k = viewGroup;
        this.b = cgVar;
        this.d = executor;
        this.e = avrwVar3;
        this.m = avrwVar4;
        this.n = avrwVar5;
        this.j = wiyVar;
        this.l = ((bgk) avrwVar6.jg()).D();
        this.c = hiqVar.q(viewGroup, mhxVar);
        aifx aifxVar = new aifx() { // from class: jud
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                return ahxw.cf(new izj(avrw.this, 15), executor);
            }
        };
        long j = agza.a;
        this.o = new agmo(new agyw(agwj.d(false), aifxVar, 0), executor);
        cjVar.aY(new jue(this, avrwVar, awnuVar, 0));
        cjVar.aY(new jue(this, avrwVar, awnuVar, 2));
        cjVar.aY(new jue(this, avrwVar4, awnuVar, 3));
    }

    public static boolean l(hzv hzvVar) {
        switch (hzvVar.ordinal()) {
            case 0:
            case 1:
            case 4:
            case 5:
            case 11:
                return true;
            case 2:
            case 3:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return false;
            default:
                throw new RuntimeException(null, null);
        }
    }

    private final boolean m() {
        return ((jod) this.n.jg()).b() && !this.j.l(138, 45913428L, false);
    }

    private static final boolean n(apxa apxaVar) {
        if ((apxaVar.c & 8388608) != 0) {
            aqou aqouVar = apxaVar.j;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(alvl.a)) {
                return true;
            }
        }
        return false;
    }

    public final String a(abru abruVar) {
        wvb wvbVar = abruVar.c;
        if (wvbVar != null) {
            return wvbVar.G();
        }
        wse wseVar = abruVar.d;
        if (wseVar != null) {
            return ahxw.bO(wseVar.b);
        }
        alac alacVar = abruVar.e;
        return alacVar == null ? "" : (this.j.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false) && alacVar.c(apmq.a)) ? ((apmp) alacVar.b(apmq.a)).c : ((asok) alacVar.b(asol.a)).d;
    }

    public final void b() {
        this.g = false;
        this.r = null;
    }

    public final void c(abru abruVar) {
        b();
        if (this.j.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false)) {
            alac alacVar = abruVar.e;
            if (((jod) this.n.jg()).a() || (alacVar != null && alacVar.c(apmq.a))) {
                h(null, false);
            }
        }
        d(a(abruVar), true);
    }

    public final void d(String str, boolean z) {
        this.l.b(new jmq(this, str, 5, (byte[]) null), z);
    }

    public final void e(String str, wse wseVar) {
        this.l.b(new hfu((Object) this, str, (Object) wseVar, 11), wseVar == null);
    }

    public final void f(final juj jujVar, alvg alvgVar) {
        if (!this.j.l(135, 45896879L, false)) {
            jujVar.d();
            jujVar.b(alvgVar, l(((cj) this.m.jg()).P()));
            return;
        }
        if (jujVar.e && (!jujVar.f || !jujVar.d)) {
            ((aduu) jujVar.b.jg()).b(null);
            jujVar.d = false;
        }
        final int i = jujVar.g + 1;
        jujVar.g = i;
        final adun e = jujVar.e(alvgVar);
        jujVar.f(e, jujVar.d ? null : new nsk() { // from class: jui
            @Override // defpackage.nsk
            public final void a() {
                juj jujVar2 = juj.this;
                if (jujVar2.d) {
                    return;
                }
                if (jujVar2.g == i) {
                    adun adunVar = e;
                    jujVar2.d = true;
                    ((aduu) jujVar2.b.jg()).f(jujVar2.a, adunVar, true, false);
                }
            }
        });
    }

    public final void g(String str) {
        ViewGroup viewGroup = this.k;
        boolean z = false;
        if (m()) {
            juj jujVar = this.c;
            viewGroup.setVisibility(8);
            jujVar.d();
        } else {
            viewGroup.setVisibility(0);
        }
        agmo agmoVar = this.o;
        if (m() || l(((cj) this.m.jg()).P())) {
            return;
        }
        boolean l = this.j.l(138, 45913428L, false);
        if (l && ((jod) this.n.jg()).b()) {
            z = true;
        }
        if (j(str, z) || k(str)) {
            return;
        }
        h(str, z);
        tgo.m(this.b, agzq.f(agmoVar.a()).h(new idi(this, str, z, 2), this.d), new jsj(this, l, str, z, 2), new jsj(this, l, str, z, 3));
    }

    public final void h(String str, boolean z) {
        this.p = str;
        this.q = z;
    }

    public final void i(String str, wse wseVar) {
        if (k(str) || l(((cj) this.m.jg()).P())) {
            return;
        }
        apxa bj = hgb.bj(wseVar);
        if (bj != null && n(bj)) {
            this.r = str;
            wiy wiyVar = this.j;
            if (wiyVar.l(138, 45913428L, false) || wiyVar.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false)) {
                h(null, false);
            }
        }
        g(str);
        if (bj == null || !n(bj)) {
            return;
        }
        aqou aqouVar = bj.j;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        alvg alvgVar = (alvg) aqouVar.b(alvl.a);
        juj jujVar = this.c;
        if (this.j.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false) && (wseVar == null || wseVar.d().length == 0)) {
            ajkt ajktVar = (ajkt) alvgVar.toBuilder();
            ajktVar.copyOnWrite();
            alvg alvgVar2 = (alvg) ajktVar.instance;
            alvgVar2.b &= -9;
            alvgVar2.d = alvg.a.d;
            alvgVar = (alvg) ajktVar.build();
        }
        f(jujVar, alvgVar);
    }

    public final boolean j(String str, boolean z) {
        String str2 = this.p;
        return str2 != null && str2.equals(str) && this.q == z;
    }

    public final boolean k(String str) {
        String str2 = this.r;
        return str2 != null && str2.equals(str);
    }
}
