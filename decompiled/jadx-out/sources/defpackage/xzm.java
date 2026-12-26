package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xzm extends xvt {
    private String b;
    private String c;
    private String d;
    private String e;

    protected xzm(xwk xwkVar) {
        super("mdx_command", xwkVar);
    }

    @Override // defpackage.xvt
    protected final void a(the theVar, Set set, Set set2) {
        if (theVar instanceof xzp) {
            xzp xzpVar = (xzp) theVar;
            this.b = xzpVar.a;
            this.c = xzpVar.b;
        }
        super.a(theVar, set, set2);
    }

    @Override // defpackage.xvt
    public final gca b() {
        f("method_start", this.b);
        f("start_channel_type", this.c);
        f("method_received", this.d);
        f("end_channel_type", this.e);
        return super.b();
    }

    @Override // defpackage.xvt
    protected final boolean c(the theVar) {
        boolean z = theVar instanceof xzo;
        boolean c = super.c(theVar);
        if (z) {
            xzo xzoVar = (xzo) theVar;
            if (this.d == null) {
                this.d = xzoVar.a;
                this.e = xzoVar.b;
            }
        }
        return c;
    }
}
