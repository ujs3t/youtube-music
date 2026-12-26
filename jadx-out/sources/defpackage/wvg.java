package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wvg implements aapl {
    private final /* synthetic */ int $cid;
    private final Object b;

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Set] */
    public wvg(anzb[] anzbVarArr, int i) {
        this.$cid = i;
        this.b = new HashSet();
        if (anzbVarArr != null) {
            for (anzb anzbVar : anzbVarArr) {
                ?? r1 = this.b;
                anza a = anza.a(anzbVar.c);
                if (a == null) {
                    a = anza.UNKNOWN;
                }
                r1.add(a);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aapl
    public final boolean a(anza anzaVar) {
        int i = this.$cid;
        if (i == 0) {
            return this.b.contains(anzaVar);
        }
        if (i == 1) {
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                anza a = anza.a(((anzb) it.next()).c);
                if (a == null) {
                    a = anza.UNKNOWN;
                }
                if (a == anzaVar) {
                }
            }
            return false;
        }
        ?? r4 = this.b;
        if (i != 2) {
            Iterator it2 = ((jxp) r4).g.iterator();
            while (it2.hasNext()) {
                if (((Integer) it2.next()).intValue() != anzaVar.m) {
                }
            }
            return false;
        }
        if (!r4.contains(anzaVar)) {
            return false;
        }
        return true;
    }

    public wvg(List list, int i) {
        this.$cid = i;
        list.getClass();
        this.b = list;
    }

    public wvg(wvi wviVar, int i) {
        this.$cid = i;
        wviVar.getClass();
        this.b = wviVar.d;
    }

    public wvg(jxp jxpVar, int i) {
        this.$cid = i;
        this.b = jxpVar;
    }
}
