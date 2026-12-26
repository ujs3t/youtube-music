package defpackage;

import android.content.Context;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqi implements kqh {
    private final axpa a;

    public kqi(axpa axpaVar) {
        this.a = axpaVar;
    }

    @Override // defpackage.kqh
    public final kpi a(Context context, String str) {
        ahhs ahhsVar = (ahhs) ((avua) this.a).b;
        if (!ahhsVar.g()) {
            return new kpi(context, "CLIENT_LOGGING_PROD", str);
        }
        List list = kpi.m;
        kpf kpfVar = new kpf(context, "CLIENT_LOGGING_PROD");
        kpj kpjVar = (kpj) ahhsVar.f();
        if (kpjVar != null) {
            kpfVar.c = kpjVar;
        }
        if (str != null) {
            kpfVar.e = str;
        }
        return kpfVar.b();
    }
}
