package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lle implements Callable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public lle(Object obj, lim limVar, int i) {
        this.$cid = i;
        this.b = limVar;
        this.a = obj;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.$cid;
        if (i == 0) {
            lmz lmzVar = ((ljs) this.b).a;
            lmzVar.F();
            return lmzVar.t().I((String) this.a);
        }
        if (i == 1) {
            lmz lmzVar2 = ((ljs) this.a).a;
            lmzVar2.F();
            return new liv(lmzVar2.d(((lim) this.b).a));
        }
        if (i != 2) {
            wvb a = ((acke) ((ygk) this.b).d).a((aclx) this.a);
            a.getClass();
            return a;
        }
        lim limVar = (lim) this.b;
        String str = limVar.a;
        lac.aw(str);
        lmz lmzVar3 = (lmz) this.a;
        if (lmzVar3.s(str).o() && lnn.g(limVar.s, 100).o()) {
            return lmzVar3.f(limVar, false).v();
        }
        lmzVar3.aM().k.a("Analytics storage consent denied. Returning null app instance id");
        return null;
    }

    public lle(ljs ljsVar, String str, int i) {
        this.$cid = i;
        this.a = str;
        this.b = ljsVar;
    }

    public lle(ygk ygkVar, aclx aclxVar, int i) {
        this.$cid = i;
        this.b = ygkVar;
        this.a = aclxVar;
    }
}
