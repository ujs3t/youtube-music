package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
final class ba extends bd {
    private final boolean b;
    private boolean c;
    private emi d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba(eb ebVar, boolean z) {
        super(ebVar);
        ebVar.getClass();
        this.b = z;
    }

    public final emi a(Context context) {
        if (this.c) {
            return this.d;
        }
        eb ebVar = this.a;
        emi m = ee.m(context, ebVar.a, ebVar.h == 2, this.b);
        this.d = m;
        this.c = true;
        return m;
    }
}
