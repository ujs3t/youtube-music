package defpackage;

import android.content.res.Resources;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ewn implements esn {
    private final Resources.Theme a;
    private final Resources b;
    private final ewo c;
    private final int d;
    private Object e;

    public ewn(Resources.Theme theme, Resources resources, ewo ewoVar, int i) {
        this.a = theme;
        this.b = resources;
        this.c = ewoVar;
        this.d = i;
    }

    @Override // defpackage.esn
    public final Class a() {
        return this.c.a();
    }

    @Override // defpackage.esn
    public final void d() {
        Object obj = this.e;
        if (obj != null) {
            try {
                this.c.e(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // defpackage.esn
    public final void f(eqk eqkVar, esm esmVar) {
        try {
            Object d = this.c.d(this.a, this.b, this.d);
            this.e = d;
            esmVar.b(d);
        } catch (Resources.NotFoundException e) {
            esmVar.e(e);
        }
    }

    @Override // defpackage.esn
    public final int g() {
        return 1;
    }

    @Override // defpackage.esn
    public final void hk() {
    }
}
