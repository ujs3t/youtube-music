package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cka implements cju {
    public final long a = cfj.a();
    public final bqd b;
    public final int c;
    public volatile Object d;
    private final bra e;
    private final cjz f;

    /* JADX WARN: Type inference failed for: r1v0, types: [bpz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [cjz, java.lang.Object] */
    public cka(zhl zhlVar) {
        this.e = new bra(zhlVar.d);
        this.b = (bqd) zhlVar.b;
        this.c = zhlVar.a;
        this.f = zhlVar.c;
    }

    @Override // defpackage.cju
    public final void b() {
        bra braVar = this.e;
        braVar.a = 0L;
        bqb bqbVar = new bqb(braVar, this.b);
        try {
            bqbVar.a();
            Uri c = braVar.c();
            c.getClass();
            this.d = this.f.a(c, bqbVar);
        } finally {
            boj.ac(bqbVar);
        }
    }

    public final long c() {
        return this.e.a;
    }

    public final Uri d() {
        return this.e.b;
    }

    public final Map e() {
        return this.e.c;
    }

    @Override // defpackage.cju
    public final void a() {
    }
}
