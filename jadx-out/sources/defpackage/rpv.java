package defpackage;

import android.content.Context;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rpv implements aell {
    private final Context a;
    private final wid b;
    private final rtw c;
    private final xsv d;
    private final rop e;
    private final boolean f;

    public rpv(Context context, wid widVar, rtw rtwVar, xsv xsvVar, rop ropVar, boolean z) {
        this.a = context;
        this.b = widVar;
        this.c = rtwVar;
        this.d = xsvVar;
        this.e = ropVar;
        this.f = z;
    }

    @Override // defpackage.aell
    public final /* bridge */ /* synthetic */ aelh a(ViewGroup viewGroup) {
        return new rpw(this.a, this.b, this.c, this.d, this.e, this.f);
    }
}
