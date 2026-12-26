package defpackage;

import android.os.SystemClock;
import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oat implements nsj {
    public final String b;
    public final obr c;
    public final Executor d;
    public final boolean e;
    public oas g;
    public final adyc i;
    public final adxf j;
    public final Object h = new Object();
    public List f = new ArrayList();

    public oat(String str, obr obrVar, Executor executor, adyc adycVar, boolean z, adxf adxfVar) {
        this.b = str;
        this.c = obrVar;
        this.d = executor;
        this.i = adycVar;
        this.e = z;
        this.j = adxfVar;
        oas oasVar = new oas(obn.PAGE_INITIAL_RENDERING);
        this.g = oasVar;
        oasVar.f = SystemClock.elapsedRealtimeNanos() / 1000;
    }

    @Override // defpackage.nsj
    public final void a(String str, boolean z) {
        synchronized (this.h) {
            oas oasVar = this.g;
            oasVar.a++;
            oasVar.c.add(str);
            this.g.d |= z;
        }
    }

    @Override // defpackage.nsj
    public final void b() {
        synchronized (this.h) {
            this.g.b++;
        }
    }

    @Override // defpackage.nsj
    public final void c(RecyclerView recyclerView) {
        recyclerView.ac = new oar(this);
    }
}
