package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vw extends vy implements Iterator {
    final /* synthetic */ vz a;
    private vv b;
    private boolean c = true;

    public vw(vz vzVar) {
        this.a = vzVar;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Map.Entry next() {
        vv vvVar;
        if (this.c) {
            this.c = false;
            vvVar = this.a.a;
        } else {
            vv vvVar2 = this.b;
            vvVar = vvVar2 != null ? vvVar2.c : null;
        }
        this.b = vvVar;
        return vvVar;
    }

    @Override // defpackage.vy
    public final void b(vv vvVar) {
        vv vvVar2 = this.b;
        if (vvVar == vvVar2) {
            vv vvVar3 = vvVar2.d;
            this.b = vvVar3;
            this.c = vvVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (!this.c) {
            vv vvVar = this.b;
            if (vvVar != null && vvVar.c != null) {
                return true;
            }
        } else if (this.a.a != null) {
            return true;
        }
        return false;
    }
}
