package defpackage;

import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ehj extends egs {
    private final Object e;

    public ehj(elk elkVar, Object obj) {
        super(Collections.EMPTY_LIST);
        this.d = elkVar;
        this.e = obj;
    }

    @Override // defpackage.egs
    public final float a() {
        return 1.0f;
    }

    @Override // defpackage.egs
    public final Object e() {
        elk elkVar = this.d;
        Object obj = this.e;
        float f = this.c;
        return elkVar.b(0.0f, 0.0f, obj, obj, f, f, f);
    }

    @Override // defpackage.egs
    public final Object f(eli eliVar, float f) {
        return e();
    }

    @Override // defpackage.egs
    public final void i() {
        if (this.d != null) {
            super.i();
        }
    }

    @Override // defpackage.egs
    public final void j(float f) {
        this.c = f;
    }
}
