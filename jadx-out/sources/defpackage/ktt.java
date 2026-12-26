package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ktt extends Exception {
    private final agb a;

    public ktt(agb agbVar) {
        this.a = agbVar;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        ArrayList arrayList = new ArrayList();
        agb agbVar = this.a;
        boolean z = true;
        for (kus kusVar : agbVar.keySet()) {
            ksk kskVar = (ksk) agbVar.get(kusVar);
            lac.aw(kskVar);
            z &= !kskVar.d();
            arrayList.add(kusVar.a() + ": " + kskVar.toString());
        }
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append("None of the queried APIs are available. ");
        } else {
            sb.append("Some of the queried APIs are unavailable. ");
        }
        sb.append(TextUtils.join("; ", arrayList));
        return sb.toString();
    }
}
