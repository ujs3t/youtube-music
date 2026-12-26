package defpackage;

import android.text.TextUtils;
import com.google.cardboard.sdk.R;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class yip {
    protected final axpa a;
    public absi b;
    public asok c;
    protected final mif e;
    public String g;
    private final acqg h;
    private final wiy i;
    private final cj l;
    private final ydi k = new ydi(this);
    private final ydi j = new ydi(this);
    public final awof d = new awof();
    public final AtomicBoolean f = new AtomicBoolean(false);

    public yip(axpa axpaVar, acqg acqgVar, wiy wiyVar, cj cjVar, mif mifVar) {
        this.a = axpaVar;
        this.h = acqgVar;
        this.i = wiyVar;
        this.l = cjVar;
        this.e = mifVar;
    }

    protected abstract int a();

    protected abstract ykp b(ykp ykpVar);

    protected abstract String c();

    protected Optional d() {
        return Optional.empty();
    }

    public final void e() {
        acqg acqgVar = this.h;
        awog[] awogVarArr = {((awmz) acqgVar.ao().s).am(new ryf(this.k, 14))};
        awof awofVar = this.d;
        awofVar.f(awogVarArr);
        awmz R = acqgVar.R();
        ydi ydiVar = this.j;
        awofVar.f(R.an(new ryf(ydiVar, 15), new jvy(9)), acqgVar.P().an(new ryf(ydiVar, 16), new jvy(9)));
    }

    public ykp f() {
        asok asokVar;
        ajjv ajjvVar;
        acqd acqdVar = (acqd) this.a.jg();
        String str = this.g;
        if (str == null) {
            str = acqdVar.n();
        }
        adas i = acqdVar.i();
        wvb c = i == null ? null : i.c();
        boolean z = true;
        boolean z2 = c != null && c.f().az();
        boolean andSet = this.f.getAndSet(false);
        if (TextUtils.isEmpty(str) || z2) {
            return b(ykp.a);
        }
        achx achxVar = acqdVar.g(0).a;
        if (achxVar != null) {
            alac alacVar = achxVar.b;
            ajjvVar = alacVar == null ? null : alacVar.c;
            asokVar = alacVar == null ? this.c : (asok) alacVar.b(asol.a);
        } else {
            asokVar = this.c;
            ajjvVar = null;
        }
        ykp ykpVar = ykp.a;
        yko ykoVar = new yko();
        ykoVar.n(str);
        ykoVar.l(Integer.valueOf(a()));
        ykoVar.c(yzx.O(c, this.b, i, this.e));
        ykoVar.m(acqdVar.h());
        ykoVar.k(ajjvVar == null ? null : ajjvVar.G());
        ykoVar.e(asokVar == null ? null : asokVar.l);
        ykoVar.j(asokVar != null ? asokVar.h : null);
        ykoVar.h(c == null ? "" : c.t().v);
        String c2 = c();
        if (c2 != null) {
            ykoVar.f(c2);
        }
        wiy wiyVar = this.i;
        if (wiyVar.l(96, 45460566L, false)) {
            if (acqdVar.Y() || (wiyVar.l(163, 45673420L, false) && andSet)) {
                z = false;
            }
            ykoVar.d(z);
        }
        ykoVar.g(andSet);
        if (wiyVar.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false) && abpm.h(c)) {
            ykoVar.b(this.l.ah());
        }
        d().isPresent();
        return b(ykoVar.a());
    }
}
