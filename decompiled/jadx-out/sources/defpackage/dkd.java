package defpackage;

import android.system.Os;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dkd extends dkf {
    public volatile dkg a;
    public volatile dkg b;
    private final agu d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dkd(dki dkiVar) {
        super(dkiVar);
        djx.a.incrementAndGet();
        int i = agm.a;
        this.d = new agu(6);
        long[] jArr = agy.a;
        new agx(6);
        boolean z = dkiVar.e;
    }

    public dkg a(long j) {
        Object obj;
        dkg dkgVar;
        agu aguVar = this.d;
        synchronized (aguVar) {
            int d = aguVar.d(j);
            if (d < 0) {
                obj = new dkg(j, this);
                int i = ~d;
                aguVar.b[i] = j;
                aguVar.c[i] = obj;
            } else {
                obj = aguVar.c[d];
                if (obj == null) {
                    obj = new dkg(j, this);
                    aguVar.b[d] = j;
                    aguVar.c[d] = obj;
                }
            }
            dkgVar = (dkg) obj;
        }
        return dkgVar;
    }

    public dkg b(long j) {
        dkg dkgVar;
        agu aguVar = this.d;
        synchronized (aguVar) {
            dkgVar = (dkg) aguVar.a(j);
            if (dkgVar == null) {
                Os.gettid();
                dkgVar = a(j);
            }
        }
        return dkgVar;
    }
}
