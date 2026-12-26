package defpackage;

import java.util.ArrayDeque;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class xiy extends aeun {
    public boolean a;
    public boolean b;
    public boolean c;
    public amwf d;
    public final xio e;

    public xiy(wzg wzgVar, tig tigVar, ucp ucpVar, xio xioVar, xsv xsvVar) {
        super(null, wzgVar, tigVar, null, ucpVar, xsvVar, null, new ArrayDeque(), null);
        this.a = false;
        this.b = false;
        this.c = false;
        this.d = amwf.a;
        this.e = xioVar;
    }

    public static final anux t(aqot aqotVar) {
        if (aqotVar != null) {
            ajkx ajkxVar = anux.b;
            if (aqotVar.c(ajkxVar)) {
                return (anux) aqotVar.b(ajkxVar);
            }
        }
        return null;
    }

    public abstract void a();

    public abstract void f();

    @Override // defpackage.aeun
    protected final /* bridge */ /* synthetic */ Object hu(aqot aqotVar) {
        return t(aqotVar);
    }

    @Override // defpackage.aeun
    protected final void ic(wwa wwaVar, aeuc aeucVar) {
        if (wwaVar instanceof xcu) {
            xcu xcuVar = (xcu) wwaVar;
            if (this.b) {
                xcuVar.b = true;
            }
            amwf amwfVar = this.d;
            if (amwfVar != null) {
                xcuVar.d = amwfVar;
            }
            if (this.a && !this.c) {
                xcuVar.a = true;
            }
            this.a = false;
            if (aeucVar == null || !aeucVar.a) {
                return;
            }
            xcuVar.c = true;
        }
    }

    @Override // defpackage.aeun
    /* renamed from: if */
    protected final boolean mo53if() {
        return false;
    }

    public abstract void k(List list);

    public abstract void l();

    public abstract boolean p();

    public abstract boolean s();
}
