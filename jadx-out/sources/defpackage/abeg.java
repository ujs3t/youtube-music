package defpackage;

import android.text.Spanned;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abeg {
    public apmt a;
    public final Spanned b;
    public final Spanned c;

    static {
        ahnz.s(18, 93, 134, 243);
        ahnz.s(22, 95, 136, 247);
    }

    @Deprecated
    public abeg(apms apmsVar) {
        apmt apmtVar = apmt.UNKNOWN_FORMAT_TYPE;
        this.a = apmtVar;
        apmt a = apmt.a(apmsVar.e);
        this.a = a != null ? a : apmtVar;
        amev amevVar = apmsVar.c;
        this.b = adfn.k(null, amevVar == null ? amev.a : amevVar, null, false);
        amev amevVar2 = apmsVar.d;
        this.c = adfn.k(null, amevVar2 == null ? amev.a : amevVar2, null, false);
    }
}
