package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amds extends wql {
    public final ajkt a;

    public amds(ajkt ajktVar) {
        this.a = ajktVar;
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return d();
    }

    public final void b(List list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            ajkt ajktVar = this.a;
            ajktVar.copyOnWrite();
            amdw amdwVar = (amdw) ajktVar.instance;
            amdw amdwVar2 = amdw.a;
            str.getClass();
            ajlq ajlqVar = amdwVar.e;
            if (!ajlqVar.e()) {
                amdwVar.e = ajkz.mutableCopy(ajlqVar);
            }
            amdwVar.e.add(str);
        }
    }

    public final void c(String str) {
        ajkt ajktVar = this.a;
        ajktVar.copyOnWrite();
        amdw amdwVar = (amdw) ajktVar.instance;
        amdw amdwVar2 = amdw.a;
        str.getClass();
        amdwVar.b |= 2;
        amdwVar.d = str;
    }

    public final amdu d() {
        return new amdu((amdw) this.a.build());
    }
}
