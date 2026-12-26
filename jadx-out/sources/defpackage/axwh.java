package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class axwh extends axyz implements axys, axrk, axxi {
    public final axro a;

    public axwh(axro axroVar, boolean z, boolean z2) {
        super(z2);
        if (z) {
            K((axys) axroVar.get(axys.d));
        }
        this.a = axroVar.plus(this);
    }

    @Override // defpackage.axyz
    protected final String f() {
        return String.valueOf(getClass().getSimpleName()).concat(" was cancelled");
    }

    @Override // defpackage.axyz
    public String g() {
        String str = null;
        if (axxk.a) {
            axro axroVar = this.a;
            axxg axxgVar = (axxg) axroVar.get(axxg.b);
            if (axxgVar != null) {
                axxh axxhVar = (axxh) axroVar.get(axxh.b);
                str = (axxhVar != null ? axxhVar.a : "coroutine") + '#' + axxgVar.a;
            }
        }
        if (str == null) {
            return axxl.a(this);
        }
        return "\"" + str + "\":" + axxl.a(this);
    }

    @Override // defpackage.axrk
    public final axro gx() {
        return this.a;
    }

    @Override // defpackage.axrk
    public final void gz(Object obj) {
        Object E = E(axuh.S(obj));
        if (E != axza.d) {
            lH(E);
        }
    }

    @Override // defpackage.axyz
    public final void i(Throwable th) {
        axxl.l(this.a, th);
    }

    @Override // defpackage.axyz
    protected final void l(Object obj) {
        if (!(obj instanceof axxb)) {
            k(obj);
        } else {
            axxb axxbVar = (axxb) obj;
            lI(axxbVar.c, axxb.b.get(axxbVar) == 1);
        }
    }

    @Override // defpackage.axxi
    public final axro lG() {
        return this.a;
    }

    protected void lH(Object obj) {
        m(obj);
    }

    protected void k(Object obj) {
    }

    protected void lI(Throwable th, boolean z) {
    }
}
