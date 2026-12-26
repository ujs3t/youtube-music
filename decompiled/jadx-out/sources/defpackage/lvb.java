package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lvb extends ktw implements lux {
    public static final /* synthetic */ int a = 0;
    private static final kom b;
    private static final lac c;
    private static final lac d;

    static {
        lac lacVar = new lac();
        d = lacVar;
        lva lvaVar = new lva();
        c = lvaVar;
        b = new kom("SearchIndex.QUERIES_API", lvaVar, lacVar);
    }

    public lvb(Context context) {
        super(context, null, b, null, ktv.a);
        context.getPackageName();
    }

    @Override // defpackage.lux
    public final lwf a(String str, String[] strArr, kea keaVar) {
        luu luuVar = new luu();
        luuVar.g = new Bundle();
        luuVar.g.putLong("request_timestamp_ms", System.currentTimeMillis());
        luuVar.a = str;
        luuVar.b = "com.google.android.gms";
        luuVar.c = strArr;
        luuVar.d = 0;
        luuVar.e = 3;
        luuVar.f = keaVar;
        kwi kwiVar = new kwi();
        kwiVar.a = new khh(luuVar, 11);
        kwiVar.c = 8117;
        return super.A(0, kwiVar.a());
    }
}
