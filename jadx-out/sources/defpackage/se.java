package defpackage;

import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class se extends sj {
    public final String a() {
        String str = this.a.d;
        aug.l(str);
        return str;
    }

    public final List b() {
        vd vdVar = this.a.f;
        return vdVar == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(vdVar.b);
    }

    public final boolean c() {
        vd vdVar = this.a.f;
        if (vdVar == null) {
            return false;
        }
        return vdVar.a;
    }
}
