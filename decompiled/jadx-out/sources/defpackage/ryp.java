package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ryp implements rxd {
    private final /* synthetic */ int $cid;
    final /* synthetic */ List a;
    final /* synthetic */ String b;
    final /* synthetic */ adas c;
    final /* synthetic */ String d;
    final /* synthetic */ taq e;

    public ryp(taq taqVar, List list, String str, adas adasVar, String str2, int i) {
        this.$cid = i;
        this.a = list;
        this.b = str;
        this.c = adasVar;
        this.d = str2;
        this.e = taqVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.rxd
    public final void c(String str, boolean z, boolean z2, boolean z3) {
        int i = this.$cid;
        List list = this.a;
        if (i != 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.e.f((String) it.next(), this.b);
            }
            taq taqVar = this.e;
            tzn tznVar = (tzn) taqVar.f.jg();
            adas adasVar = this.c;
            tznVar.u(adasVar, this.d);
            try {
                taqVar.v(adasVar, list, this.b);
                return;
            } catch (rxc e) {
                thd.cs(null, "CisaShimLegacyGaplessFlow: Failed to request interrupt on cue range entry: ".concat(e.toString()));
                return;
            }
        }
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            this.e.f(((accl) listIterator.next()).b, this.b);
        }
        taq taqVar2 = this.e;
        tzn tznVar2 = (tzn) taqVar2.f.jg();
        adas adasVar2 = this.c;
        tznVar2.u(adasVar2, this.d);
        try {
            taqVar2.u(list, adasVar2, this.b, false);
        } catch (rxc e2) {
            thd.cs(null, "CisaShimLegacyGaplessFlow: Failed to play interstitial on cue range entry: ".concat(e2.toString()));
        }
    }
}
