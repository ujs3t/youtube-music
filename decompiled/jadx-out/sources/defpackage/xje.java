package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xje extends xiy {
    private boolean f;
    public final ucp g;
    private final xsu h;

    public xje(wzg wzgVar, tig tigVar, final ucp ucpVar, final xio xioVar, xsu xsuVar) {
        super(wzgVar, tigVar, ucpVar, xioVar, xioVar.l);
        this.f = false;
        this.h = xsuVar;
        this.g = ucpVar;
        this.B = new aeud() { // from class: xjd
            @Override // defpackage.aeud
            public final void r(twq twqVar, adfb adfbVar) {
                xje xjeVar = xje.this;
                if (xjeVar.a) {
                    xioVar.t(ucpVar.b(twqVar), new wxc(xjeVar, adfbVar, 18, null));
                }
            }
        };
    }

    @Override // defpackage.xiy
    public final void a() {
        K();
    }

    @Override // defpackage.xiy
    public final void f() {
        this.f = false;
    }

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ void id(Object obj, adfb adfbVar) {
        w((anux) obj);
    }

    @Override // defpackage.xiy
    public final void k(List list) {
        super.V(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            byte[] i = ((adfb) it.next()).i();
            if (i != null) {
                xsv in = this.h.in();
                if (in.a() != null) {
                    in.d(new xss(i));
                } else {
                    xio xioVar = this.e;
                    xioVar.l.d(new xss(i));
                }
            }
        }
    }

    @Override // defpackage.xiy
    public final void l() {
        K();
        this.f = true;
    }

    @Override // defpackage.xiy
    public boolean p() {
        return false;
    }

    @Override // defpackage.xiy
    public final boolean s() {
        return !this.f;
    }

    public final void w(anux anuxVar) {
        if (s()) {
            this.e.n(anuxVar);
        }
    }
}
