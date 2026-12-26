package defpackage;

import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gri implements aeli {
    public final Object a;
    private Optional b = Optional.empty();

    public gri(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.aeli
    public final void a(aelh aelhVar, Object obj) {
        if (obj == this.a) {
            this.b = Optional.of(aelhVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [aelh, java.lang.Object] */
    public final View b() {
        View iE;
        if (!this.b.isPresent() || (iE = this.b.get().iE()) == null) {
            return null;
        }
        return iE;
    }
}
