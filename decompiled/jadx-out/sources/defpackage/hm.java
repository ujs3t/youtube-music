package defpackage;

import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class hm extends nj {
    public final hl a;
    private final a e;

    protected hm() {
        a aVar = new a();
        this.e = aVar;
        ho hoVar = new ho(this);
        synchronized (hi.a) {
            if (hi.b == null) {
                hi.b = Executors.newFixedThreadPool(2);
            }
        }
        hl hlVar = new hl(hoVar, new zl(hi.b));
        this.a = hlVar;
        hlVar.c.add(aVar);
    }

    @Override // defpackage.nj
    public final int a() {
        return this.a.e.size();
    }
}
