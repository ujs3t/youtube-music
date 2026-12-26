package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pdh implements pdf {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final Context b;
    public final Map c;
    public final pot d;
    public final axpa e;
    public final axpa f;
    private final axro g;

    public pdh(Context context, axro axroVar, Map map, pot potVar, axpa axpaVar, axpa axpaVar2) {
        context.getClass();
        axroVar.getClass();
        potVar.getClass();
        axpaVar.getClass();
        this.b = context;
        this.g = axroVar;
        this.c = map;
        this.d = potVar;
        this.e = axpaVar;
        this.f = axpaVar2;
    }

    @Override // defpackage.pdf
    public final Object a(String str, Bundle bundle, axrk axrkVar) {
        return axtx.s(this.g, new pdg(this, str, bundle, null), axrkVar);
    }
}
