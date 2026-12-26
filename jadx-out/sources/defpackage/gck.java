package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gck implements aevs {
    public WeakReference a;
    public WeakReference b;
    public aelo c = new aekl();
    private final gch d;
    private final gch e;

    public gck(gch gchVar, gch gchVar2) {
        this.e = gchVar;
        this.d = gchVar2;
    }

    @Override // defpackage.aevs
    public final void b(Class cls) {
        ahxw.bu(cls == wzu.class);
        aekl aeklVar = new aekl();
        this.c = aeklVar;
        WeakReference weakReference = this.a;
        gch gchVar = this.d;
        gchVar.a = weakReference;
        aeklVar.g(wzr.class, gchVar);
        aelo aeloVar = this.c;
        WeakReference weakReference2 = this.b;
        gch gchVar2 = this.e;
        gchVar2.a = weakReference2;
        aeloVar.g(wzs.class, gchVar2);
    }

    @Override // defpackage.ahio
    public final /* synthetic */ Object jg() {
        return this.c;
    }
}
