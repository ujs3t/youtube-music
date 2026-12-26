package defpackage;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vls extends uri {
    public final aalz b;
    public final awnu c;
    public final wid d;
    public final vlq e;
    public final awof f;
    public final aeym g;
    public final Context h;
    public final afef i;
    public final vks j;
    public ahne k;
    public String l;
    public boolean m;
    public boolean n;
    public boolean o;
    public xtk p;
    public FrameLayout q;
    public String r;
    public final zl s;
    public final yem t;
    public final zy u;
    public ejl v;

    public vls(cd cdVar, aalz aalzVar, axpa axpaVar, wid widVar, yem yemVar, awnu awnuVar, zl zlVar, zy zyVar, aeym aeymVar, afef afefVar, vks vksVar) {
        super(cdVar, false);
        this.f = new awof();
        this.k = ahsj.a;
        this.l = "";
        this.h = cdVar.requireContext();
        this.b = aalzVar;
        this.c = awnuVar;
        this.d = widVar;
        this.t = yemVar;
        this.s = zlVar;
        this.e = (vlq) axpaVar.jg();
        this.u = zyVar;
        this.g = aeymVar;
        this.i = afefVar;
        this.j = vksVar;
    }

    public final void a(boolean z) {
        boolean z2 = z && !this.n;
        this.m = z2;
        if (this.r != null) {
            this.e.d(true != z2 ? 8 : 0);
            if (z2) {
                return;
            }
            this.t.v(this.r);
        }
    }

    @Override // defpackage.uri
    protected final void e() {
        this.f.dispose();
    }
}
