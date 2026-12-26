package defpackage;

import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dar {
    final czz a;
    final int b;
    final dat c;
    final List d;
    private final boolean e;
    private final dat f;
    private final dat g;
    private final WeakReference h;
    private boolean i = false;
    private boolean j = false;

    public dar(czd czdVar, dat datVar, czz czzVar, int i, boolean z, dat datVar2, Collection collection) {
        this.h = new WeakReference(czdVar);
        this.c = datVar;
        this.a = czzVar;
        this.b = i;
        this.e = z;
        this.f = czdVar.e;
        this.g = datVar2;
        this.d = collection == null ? null : new ArrayList(collection);
        czdVar.b.postDelayed(new cku(this, 13), 15000L);
    }

    final void a() {
        if (this.i || this.j) {
            return;
        }
        this.j = true;
        czz czzVar = this.a;
        if (czzVar != null) {
            czzVar.q(0);
            czzVar.b();
        }
    }

    public final void b() {
        daq e;
        dat datVar;
        dav.c();
        if (this.i || this.j) {
            return;
        }
        WeakReference weakReference = this.h;
        czd czdVar = (czd) weakReference.get();
        if (czdVar == null || czdVar.g != this) {
            a();
            return;
        }
        this.i = true;
        czdVar.g = null;
        czd czdVar2 = (czd) weakReference.get();
        if (czdVar2 != null && czdVar2.e == (datVar = this.f)) {
            cyx cyxVar = czdVar2.b;
            int i = this.b;
            Message obtainMessage = cyxVar.obtainMessage(263, datVar);
            obtainMessage.arg1 = i;
            obtainMessage.sendToTarget();
            czz czzVar = czdVar2.f;
            if (czzVar != null) {
                czzVar.q(i);
                czdVar2.f.b();
            }
            Map map = czdVar2.c;
            if (!map.isEmpty()) {
                for (czz czzVar2 : map.values()) {
                    czzVar2.q(i);
                    czzVar2.b();
                }
                map.clear();
            }
            czdVar2.f = null;
        }
        czd czdVar3 = (czd) weakReference.get();
        if (czdVar3 != null) {
            dat datVar2 = this.c;
            czdVar3.e = datVar2;
            czdVar3.f = this.a;
            agig agigVar = new agig(null, null);
            agigVar.a = this.b;
            zfv zfvVar = new zfv(agigVar);
            dat datVar3 = this.g;
            if (datVar3 == null) {
                czdVar3.b.b(this.f, datVar2, zfvVar, this.e);
            } else {
                Message obtainMessage2 = czdVar3.b.obtainMessage(264, new czc(datVar3, datVar2, zfvVar, this.e));
                obtainMessage2.arg1 = zfvVar.a;
                obtainMessage2.sendToTarget();
            }
            czdVar3.c.clear();
            czdVar3.j();
            czdVar3.p();
            List list = this.d;
            if (list == null || (e = czdVar3.e.e()) == null) {
                return;
            }
            e.a(list);
        }
    }
}
