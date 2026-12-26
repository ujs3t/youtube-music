package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class egr implements egp {
    private final eli a;
    private float b = -1.0f;

    public egr(List list) {
        this.a = (eli) list.get(0);
    }

    @Override // defpackage.egp
    public final float a() {
        return this.a.b();
    }

    @Override // defpackage.egp
    public final float b() {
        return this.a.c();
    }

    @Override // defpackage.egp
    public final eli c() {
        return this.a;
    }

    @Override // defpackage.egp
    public final boolean d(float f) {
        if (this.b == f) {
            return true;
        }
        this.b = f;
        return false;
    }

    @Override // defpackage.egp
    public final boolean e() {
        return false;
    }

    @Override // defpackage.egp
    public final boolean f(float f) {
        return !this.a.f();
    }
}
