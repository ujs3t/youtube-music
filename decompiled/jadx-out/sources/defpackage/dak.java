package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.Messenger;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class dak {
    final dan d;
    czt f;
    czt g;
    long h;
    final ArrayList e = new ArrayList();
    public final Map i = new HashMap();
    public final Object j = new Object();
    private final daw a = new daw(new cku(this, 12));

    public dak(dan danVar) {
        this.d = danVar;
    }

    public IBinder a(Intent intent) {
        if (intent.getAction().equals("android.media.MediaRouteProviderService")) {
            dan danVar = this.d;
            danVar.d();
            if (danVar.c != null) {
                return danVar.a.getBinder();
            }
        }
        return null;
    }

    public dai b(Messenger messenger, int i, String str) {
        return new dai(this, messenger, i, str);
    }

    public void d(dac dacVar) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dai daiVar = (dai) arrayList.get(i);
            dan.f(daiVar.e, 5, 0, 0, daiVar.a(dacVar), null);
        }
    }

    final int f(Messenger messenger) {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((dai) arrayList.get(i)).e.getBinder() == messenger.getBinder()) {
                return i;
            }
        }
        return -1;
    }

    public final dai g(Messenger messenger) {
        int f = f(messenger);
        if (f >= 0) {
            return (dai) this.e.get(f);
        }
        return null;
    }

    public final dai h(int i) {
        dai daiVar = (dai) this.e.remove(i);
        i();
        return daiVar;
    }

    public final void i() {
        Map map = this.i;
        if (map.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(this.e);
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            String str = ((dai) arrayList2.get(i)).g;
            arrayList.add(new ry());
        }
        synchronized (this.j) {
            for (Map.Entry entry : map.entrySet()) {
                ((Executor) entry.getValue()).execute(new bxt((asb) entry.getKey(), arrayList, 20, null));
            }
        }
    }

    public final void j() {
        hfc hfcVar;
        boolean z;
        daw dawVar = this.a;
        dawVar.b();
        czt cztVar = this.g;
        if (cztVar != null) {
            dawVar.a(cztVar.b(), this.h);
            if (this.g.d()) {
                boolean b = this.g.b();
                long j = this.h;
                if (b && dawVar.a - j < 30000) {
                    z = true;
                    hfcVar = new hfc(this.g.a());
                }
            }
            z = false;
            hfcVar = new hfc(this.g.a());
        } else {
            hfcVar = null;
            z = false;
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dai daiVar = (dai) arrayList.get(i);
            czt cztVar2 = daiVar.h;
            if (cztVar2 != null && (!cztVar2.a().d() || cztVar2.b())) {
                dawVar.a(cztVar2.b(), daiVar.i);
                if (hfcVar == null) {
                    hfcVar = new hfc(cztVar2.a());
                } else {
                    hfcVar.m(cztVar2.a());
                }
            }
        }
        czt cztVar3 = hfcVar != null ? new czt(hfcVar.j(), dawVar.c(), z) : null;
        if (Objects.equals(this.f, cztVar3)) {
            return;
        }
        this.f = cztVar3;
        dab dabVar = this.d.c;
        if (dabVar != null) {
            dabVar.n(cztVar3);
        }
    }

    public void c(Context context) {
    }

    public dac e(dac dacVar, String str) {
        return dacVar;
    }
}
