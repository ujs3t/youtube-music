package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public class qpp extends qpt {
    public volatile long a;

    public qpp(ooi ooiVar, String str) {
        super(ooiVar, str);
    }

    @Override // defpackage.qpc
    protected final /* synthetic */ Object b(Object obj) {
        return (Long) obj;
    }

    @Override // defpackage.qpc
    protected final /* bridge */ /* synthetic */ Object c(String str) {
        return Long.valueOf(Long.parseLong(str));
    }

    @Override // defpackage.qpg
    public final /* bridge */ /* synthetic */ Object f() {
        return Long.valueOf(this.a);
    }

    @Override // defpackage.qpg
    public final /* bridge */ /* synthetic */ void g(Object obj) {
        this.a = ((Long) obj).longValue();
    }

    public final long m(Context context) {
        context.getClass();
        return n(context);
    }

    public final long n(Context context) {
        if (!q()) {
            p(context);
        }
        return this.a;
    }
}
