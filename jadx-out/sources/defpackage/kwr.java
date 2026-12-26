package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kwr {
    public Object e;
    public boolean f = false;
    final /* synthetic */ kww g;

    public kwr(kww kwwVar, Object obj) {
        this.g = kwwVar;
        this.e = obj;
    }

    protected abstract void c();

    public final void d() {
        synchronized (this) {
            this.e = null;
        }
    }

    public final void e() {
        d();
        ArrayList arrayList = this.g.u;
        synchronized (arrayList) {
            arrayList.remove(this);
        }
    }
}
