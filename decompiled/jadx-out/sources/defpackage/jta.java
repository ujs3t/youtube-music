package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.watchpage.ui.WatchWhileLayout;
import com.google.cardboard.sdk.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jta implements jrl {
    private static final alac e;
    public int d;
    private final Context f;
    private final acqg g;
    private final avrw h;
    private final axpa i;
    private final wid j;
    private final jtm k;
    private final axnq l;
    private boolean n;
    private final wiy o;
    private final cj q;
    private final ijq p = new ijq(this);
    private final awof m = new awof();
    public Optional a = Optional.empty();
    public hzv b = hzv.a;
    public boolean c = true;

    static {
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(amli.b, amli.a);
        e = (alac) ajktVar.build();
    }

    public jta(Context context, acqg acqgVar, avrw avrwVar, axpa axpaVar, wid widVar, cj cjVar, jtm jtmVar, wiy wiyVar, axnq axnqVar) {
        this.f = context;
        this.g = acqgVar;
        this.h = avrwVar;
        this.i = axpaVar;
        this.j = widVar;
        this.q = cjVar;
        this.k = jtmVar;
        this.o = wiyVar;
        this.l = axnqVar;
    }

    private final boolean f() {
        Optional optional = this.a;
        if (true == optional.isPresent()) {
            int aT = atln.aT(((aomy) optional.get()).b);
            optional = Optional.ofNullable(Boolean.valueOf(aT != 0 && aT == 5));
        }
        return ((Boolean) optional.orElse(Boolean.FALSE)).booleanValue();
    }

    @Override // defpackage.jrl
    public final void a() {
        this.m.c();
    }

    @Override // defpackage.jrl
    public final void b() {
        acqg acqgVar = this.g;
        awmz i = ((awmz) acqgVar.ao().c).i(new acrn(1));
        ijq ijqVar = this.p;
        awog[] awogVarArr = {i.an(new jrh(ijqVar, 2), new ikn(9)), ((awmz) acqgVar.ao().t).i(new acrn(1)).an(new jrh(ijqVar, 3), new ikn(9))};
        awof awofVar = this.m;
        awofVar.f(awogVarArr);
        awofVar.f(this.q.Q().i(new acrn(1)).an(new jnb(this, 2), new ikn(8)), this.k.b.P().p().i(new acrn(1)).an(new jnb(this, 3), new ikn(8)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
    
        if (r3 == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(int i, hzv hzvVar, boolean z) {
        boolean z2;
        if (hzvVar == hzv.a) {
            this.n = false;
        }
        if (f() && i == 2) {
            if (!hzv.d(hzvVar)) {
                Context context = this.f;
                if (!bgk.C(context) || !hzvVar.c(hzv.c, hzv.e)) {
                    z2 = z;
                } else if (z) {
                    z2 = true;
                }
                if (!bgk.C(context)) {
                    if (hzvVar.c(hzv.e)) {
                    }
                }
                i = 2;
            }
            wid widVar = this.j;
            widVar.a(e);
            if (this.d == 2 && this.b.f()) {
                ((acqd) this.h.jg()).au(false, 19);
                if (!this.n) {
                    ahuz ahuzVar = ahvq.a;
                    alac alacVar = ((aomy) this.a.get()).c;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.c(alacVar, null);
                    this.n = true;
                }
            } else {
                ahuz ahuzVar2 = ahvq.a;
                ((WatchWhileLayout) this.i.jg()).M(true);
                jto jtoVar = this.k.c;
                if (jtoVar != null) {
                    juv juvVar = (juv) jtoVar.a;
                    if (juvVar.o()) {
                        juvVar.m(juvVar.v);
                    }
                }
            }
            i = 2;
        }
        this.d = i;
        this.b = hzvVar;
        this.c = z;
    }

    public final void d() {
        if (e()) {
            this.l.c(Boolean.valueOf(!f()));
        }
    }

    public final boolean e() {
        return this.o.l(R.styleable.AppCompatTheme_windowMinWidthMajor, 45859251L, false);
    }
}
