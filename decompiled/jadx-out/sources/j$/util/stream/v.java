package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class v extends d {
    public final r j;
    public final boolean k;

    public v(v vVar, Spliterator spliterator) {
        super(vVar, spliterator);
        this.k = vVar.k;
        this.j = vVar.j;
    }

    @Override // j$.util.stream.f
    public final Object a() {
        c cVar = this.a;
        i5 i5Var = (i5) this.j.d.get();
        cVar.s(this.b, i5Var);
        Object obj = i5Var.get();
        if (this.k) {
            if (obj != null) {
                if (c()) {
                    j$.desugar.sun.nio.fs.k.D(this.h, null, obj);
                    return obj;
                }
                i();
                return obj;
            }
        } else if (obj != null) {
            j$.desugar.sun.nio.fs.k.D(this.h, null, obj);
        }
        return null;
    }

    @Override // j$.util.stream.f
    public final f e(Spliterator spliterator) {
        return new v(this, spliterator);
    }

    @Override // j$.util.stream.d
    public final Object j() {
        return this.j.b;
    }

    @Override // j$.util.stream.f, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        if (this.k) {
            v vVar = (v) this.d;
            v vVar2 = null;
            while (true) {
                if (vVar == vVar2) {
                    break;
                }
                Object k = vVar.k();
                if (k == null || !this.j.c.test(k)) {
                    vVar2 = vVar;
                    vVar = (v) this.e;
                } else {
                    f(k);
                    if (c()) {
                        j$.desugar.sun.nio.fs.k.D(this.h, null, k);
                    } else {
                        i();
                    }
                }
            }
        }
        super.onCompletion(countedCompleter);
    }

    public v(r rVar, boolean z, c cVar, Spliterator spliterator) {
        super(cVar, spliterator);
        this.k = z;
        this.j = rVar;
    }
}
