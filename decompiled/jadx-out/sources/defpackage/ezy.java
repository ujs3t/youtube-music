package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ezy implements esg {
    private final fat a;
    private final euu b;

    public ezy(fat fatVar, euu euuVar) {
        this.a = fatVar;
        this.b = euuVar;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        eum c = this.a.c((Uri) obj, eseVar);
        if (c == null) {
            return null;
        }
        return ezg.a(this.b, ((faq) c).c(), i, i2);
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        return "android.resource".equals(((Uri) obj).getScheme());
    }
}
