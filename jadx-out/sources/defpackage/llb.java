package defpackage;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class llb implements Runnable {
    final /* synthetic */ ljg a;
    final /* synthetic */ lim b;
    final /* synthetic */ ljs c;

    public llb(ljs ljsVar, ljg ljgVar, lim limVar) {
        this.a = ljgVar;
        this.b = limVar;
        this.c = ljsVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0143, code lost:
    
        if (r3.b() != false) goto L39;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ljf ljfVar;
        ljg ljgVar = this.a;
        if ("_cmp".equals(ljgVar.a) && (ljfVar = ljgVar.b) != null && ljfVar.a.size() != 0) {
            String d = ljfVar.d("_cis");
            if ("referrer broadcast".equals(d) || "referrer API".equals(d)) {
                this.c.a.aM().i.b("Event has been filtered ", ljgVar.toString());
                ljgVar = new ljg("_cmpx", ljfVar, ljgVar.c, ljgVar.d, ljgVar.e);
            }
        }
        ljs ljsVar = this.c;
        lim limVar = this.b;
        lmz lmzVar = ljsVar.a;
        lkv m = lmzVar.m();
        String str = limVar.a;
        ghz ghzVar = TextUtils.isEmpty(str) ? null : (ghz) m.g.b(str);
        if (ghzVar == null) {
            ljsVar.a.aM().k.b("EES not loaded for", limVar.a);
            ljsVar.c(ljgVar, limVar);
            return;
        }
        try {
            Map n = lmzVar.o().n(ljgVar.b.a(), true);
            String str2 = ljgVar.a;
            String a = lli.a(str2);
            if (a == null) {
                a = str2;
            }
            fxb fxbVar = new fxb(a, ljgVar.d, n);
            try {
                Object obj = ghzVar.c;
                ((fxc) obj).a = fxbVar;
                ((fxc) obj).b = ((fxc) obj).a.clone();
                List<fxb> list = ((fxc) obj).c;
                list.clear();
                ((lfw) ((lfw) ghzVar.a).d).w("runtime.counter", new fxi(Double.valueOf(0.0d)));
                Object obj2 = ghzVar.d;
                lfw A = ((lfw) ghzVar.b).A();
                fwp fwpVar = new fwp((fxc) obj);
                Object obj3 = ((lkb) obj2).a;
                for (Integer num : ((TreeMap) obj3).keySet()) {
                    fxb clone = ((fxc) obj).b.clone();
                    int P = lkb.P(A, (fxo) ((TreeMap) obj3).get(num), fwpVar);
                    if (P == 2 || P == -1) {
                        ((fxc) obj).b = clone;
                    }
                }
                Object obj4 = ((lkb) obj2).b;
                Iterator it = ((TreeMap) obj4).keySet().iterator();
                while (it.hasNext()) {
                    lkb.P(A, (fxo) ((TreeMap) obj4).get((Integer) it.next()), fwpVar);
                }
                if (!ghzVar.c()) {
                }
                if (ghzVar.c()) {
                    lmzVar.aM().k.b("EES edited event", str2);
                    ljsVar.c(lmzVar.o().i(((fxc) obj).b), limVar);
                } else {
                    ljsVar.c(ljgVar, limVar);
                }
                if (ghzVar.b()) {
                    for (fxb fxbVar2 : list) {
                        lmzVar.aM().k.b("EES logging created event", fxbVar2.a);
                        ljsVar.c(lmzVar.o().i(fxbVar2), limVar);
                    }
                    return;
                }
                return;
            } catch (Throwable th) {
                throw new fwl(th);
            }
        } catch (fwl unused) {
            ljsVar.a.aM().c.c("EES error. appId, eventName", limVar.b, ljgVar.a);
        }
        ljsVar.a.aM().k.b("EES was not applied to event", ljgVar.a);
        ljsVar.c(ljgVar, limVar);
    }
}
