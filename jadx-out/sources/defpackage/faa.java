package defpackage;

import java.io.InputStream;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class faa implements esg {
    private final eze a;
    private final evc b;

    public faa(eze ezeVar, evc evcVar) {
        this.a = ezeVar;
        this.b = evcVar;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ezx ezxVar;
        boolean z;
        fec fecVar;
        InputStream inputStream = (InputStream) obj;
        if (inputStream instanceof ezx) {
            ezxVar = (ezx) inputStream;
            z = false;
        } else {
            ezxVar = new ezx(inputStream, this.b);
            z = true;
        }
        Queue queue = fec.a;
        synchronized (queue) {
            fecVar = (fec) queue.poll();
        }
        if (fecVar == null) {
            fecVar = new fec();
        }
        fecVar.b = ezxVar;
        fej fejVar = new fej(fecVar);
        ezz ezzVar = new ezz(ezxVar, fecVar);
        try {
            eze ezeVar = this.a;
            eum a = ezeVar.a(new ezp(fejVar, ezeVar.h, ezeVar.i), i, i2, eseVar, ezzVar);
            fecVar.a();
            if (z) {
                ezxVar.b();
            }
            return a;
        } finally {
        }
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        return true;
    }
}
