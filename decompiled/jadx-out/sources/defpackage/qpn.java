package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public class qpn extends qpt {
    public volatile double a;

    public qpn(ooi ooiVar, String str) {
        super(ooiVar, str);
    }

    @Override // defpackage.qpc
    protected final /* synthetic */ Object b(Object obj) {
        return (Double) obj;
    }

    @Override // defpackage.qpc
    protected final /* bridge */ /* synthetic */ Object c(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // defpackage.qpg
    public final /* bridge */ /* synthetic */ Object f() {
        return Double.valueOf(this.a);
    }

    @Override // defpackage.qpg
    public final /* bridge */ /* synthetic */ void g(Object obj) {
        this.a = ((Double) obj).doubleValue();
    }

    public final double m(Context context) {
        context.getClass();
        return n(context);
    }

    public final double n(Context context) {
        if (!q()) {
            p(context);
        }
        return this.a;
    }
}
