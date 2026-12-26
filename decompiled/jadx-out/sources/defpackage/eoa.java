package defpackage;

import android.os.Handler;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eoa implements Runnable {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;
    private final Object c;

    public eoa(Handler handler, Callable callable, asb asbVar, int i) {
        this.$cid = i;
        this.c = callable;
        this.b = asbVar;
        this.a = handler;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [asb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        abek abekVar;
        if (this.$cid != 0) {
            try {
                abekVar = ((arm) this.c).call();
            } catch (Exception unused) {
                abekVar = null;
            }
            ?? r1 = this.b;
            ((Handler) this.a).post(new bg((asb) r1, (Object) abekVar, 18));
            return;
        }
        eoj eojVar = (eoj) this.a;
        if (eojVar.isCanceled()) {
            eojVar.finish("canceled-at-delivery");
            return;
        }
        eoo eooVar = (eoo) this.b;
        if (eooVar.a()) {
            eojVar.deliverResponse(eooVar.a);
        } else {
            eojVar.deliverError((eos) eooVar.d);
        }
        if (eooVar.b) {
            eojVar.addMarker("intermediate-response");
        } else {
            eojVar.finish("done");
        }
        ?? r4 = this.c;
        if (r4 != 0) {
            r4.run();
        }
    }

    public eoa(eoj eojVar, eoo eooVar, Runnable runnable, int i) {
        this.$cid = i;
        this.a = eojVar;
        this.b = eooVar;
        this.c = runnable;
    }
}
