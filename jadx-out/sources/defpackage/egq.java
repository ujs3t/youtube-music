package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class egq implements egp {
    private final List a;
    private eli c = null;
    private float d = -1.0f;
    private eli b = g(0.0f);

    public egq(List list) {
        this.a = list;
    }

    private final eli g(float f) {
        List list = this.a;
        eli eliVar = (eli) list.get(list.size() - 1);
        if (f >= eliVar.c()) {
            return eliVar;
        }
        for (int size = list.size() - 2; size > 0; size--) {
            eli eliVar2 = (eli) list.get(size);
            if (this.b != eliVar2 && eliVar2.e(f)) {
                return eliVar2;
            }
        }
        return (eli) list.get(0);
    }

    @Override // defpackage.egp
    public final float a() {
        return ((eli) this.a.get(r1.size() - 1)).b();
    }

    @Override // defpackage.egp
    public final float b() {
        return ((eli) this.a.get(0)).c();
    }

    @Override // defpackage.egp
    public final eli c() {
        return this.b;
    }

    @Override // defpackage.egp
    public final boolean d(float f) {
        eli eliVar = this.c;
        eli eliVar2 = this.b;
        if (eliVar == eliVar2 && this.d == f) {
            return true;
        }
        this.c = eliVar2;
        this.d = f;
        return false;
    }

    @Override // defpackage.egp
    public final boolean e() {
        return false;
    }

    @Override // defpackage.egp
    public final boolean f(float f) {
        if (this.b.e(f)) {
            return !this.b.f();
        }
        this.b = g(f);
        return true;
    }
}
