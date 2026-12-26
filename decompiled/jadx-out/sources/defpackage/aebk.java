package defpackage;

import android.text.TextUtils;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aebk implements nxy {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/rendering/elements/converters/properties/commands/MultiFeedbackTokenCommandHandler");
    public final ucp b;
    private final wiy c;
    private final wiy d;
    private final abif e;

    public aebk(abif abifVar, ucp ucpVar, wiy wiyVar, wiy wiyVar2) {
        abifVar.getClass();
        this.e = abifVar;
        this.b = ucpVar;
        this.c = wiyVar;
        this.d = wiyVar2;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return aonw.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        abif abifVar = this.e;
        aonw aonwVar = (aonw) obj;
        xbx g = abifVar.g();
        Iterator it = aonwVar.c.iterator();
        while (it.hasNext()) {
            g.e((String) it.next());
        }
        g.a = Boolean.valueOf(aonwVar.c.size() > 1);
        g.m();
        if (this.c.l(83, 45874473L, false) || this.d.l(17, 45874606L, false)) {
            ahhs t = abpm.t(nxxVar);
            if (t.g()) {
                String i = ((xsv) t.c()).i();
                if (!TextUtils.isEmpty(i)) {
                    g.p(i);
                }
            }
        } else {
            nvg nvgVar = nxxVar.d;
            if (nvgVar instanceof adyk) {
                String i2 = ((adyk) nvgVar).a.i();
                if (!TextUtils.isEmpty(i2)) {
                    g.p(i2);
                }
            }
        }
        return uin.p(abifVar.h(g)).k(new adrv(this, 10));
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return nsr.a(this, mlrVar, nxxVar);
    }
}
