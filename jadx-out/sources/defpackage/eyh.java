package defpackage;

import android.content.res.Resources;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eyh implements esg {
    private final esg a;
    private final Resources b;

    public eyh(Resources resources, esg esgVar) {
        if (resources == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.b = resources;
        this.a = esgVar;
    }

    @Override // defpackage.esg
    public final eum a(Object obj, int i, int i2, ese eseVar) {
        eum a = this.a.a(obj, i, i2, eseVar);
        if (a == null) {
            return null;
        }
        return new ezt(this.b, a);
    }

    @Override // defpackage.esg
    public final boolean b(Object obj, ese eseVar) {
        return this.a.b(obj, eseVar);
    }
}
