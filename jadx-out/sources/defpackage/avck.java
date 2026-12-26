package defpackage;

import com.google.research.xeno.effect.Callbacks$StatusCallback;
import com.google.research.xeno.effect.MultiEffectProcessorBase;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final /* synthetic */ class avck implements Callbacks$StatusCallback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ avdc b;

    public /* synthetic */ avck(avdc avdcVar, long j, int i) {
        this.$cid = i;
        this.b = avdcVar;
        this.a = j;
    }

    @Override // com.google.research.xeno.effect.NativeCallbacks$StatusCallback
    public final void onCompletion(boolean z, String str) {
        int i = this.$cid;
        if (i == 0) {
            if (z) {
                return;
            }
            Iterator it = ((MultiEffectProcessorBase) this.b).j.iterator();
            while (it.hasNext()) {
                ((avce) it.next()).m(this.a, str);
            }
            MultiEffectProcessorBase.n(str);
            return;
        }
        if (i == 1) {
            if (z) {
                return;
            }
            Iterator it2 = ((MultiEffectProcessorBase) this.b).j.iterator();
            while (it2.hasNext()) {
                ((avce) it2.next()).m(this.a, str);
            }
            MultiEffectProcessorBase.n(str);
            return;
        }
        if (i != 2) {
            if (z) {
                return;
            }
            Iterator it3 = ((avdb) this.b).j.iterator();
            while (it3.hasNext()) {
                ((avce) it3.next()).m(this.a, str);
            }
            avdb.n(str);
            return;
        }
        if (z) {
            return;
        }
        Iterator it4 = ((avdb) this.b).j.iterator();
        while (it4.hasNext()) {
            ((avce) it4.next()).m(this.a, str);
        }
        avdb.n(str);
    }
}
