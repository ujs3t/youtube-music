package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public class qpi extends qpt {
    private volatile boolean a;

    public qpi(ooi ooiVar, String str) {
        super(ooiVar, str);
    }

    @Override // defpackage.qpc
    protected final /* synthetic */ Object b(Object obj) {
        return (Boolean) obj;
    }

    @Override // defpackage.qpc
    protected final /* bridge */ /* synthetic */ Object c(String str) {
        return Boolean.valueOf(Boolean.parseBoolean(str));
    }

    @Override // defpackage.qpg
    public final /* bridge */ /* synthetic */ Object f() {
        return Boolean.valueOf(this.a);
    }

    @Override // defpackage.qpg
    public final /* bridge */ /* synthetic */ void g(Object obj) {
        this.a = ((Boolean) obj).booleanValue();
    }

    public final boolean m(Context context) {
        context.getClass();
        return n(context);
    }

    public final boolean n(Context context) {
        return !q() ? ((Boolean) o(context)).booleanValue() : this.a;
    }
}
