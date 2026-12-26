package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oqa implements quk {
    public final AtomicLong a = new AtomicLong();
    final /* synthetic */ oqb b;
    private final String c;

    public oqa(oqb oqbVar, String str) {
        this.b = oqbVar;
        this.c = str;
    }

    @Override // defpackage.quk
    public final void a(long j) {
        AtomicLong atomicLong = this.a;
        atomicLong.getAndAdd(j);
        atomicLong.get();
        int i = ooy.a;
    }

    @Override // defpackage.quk
    public final void b() {
        synchronized (oqb.class) {
            oqb oqbVar = this.b;
            if (oqbVar.c.containsKey(this.c)) {
                oqbVar.a.execute(new osh(this, 1));
            }
        }
    }
}
