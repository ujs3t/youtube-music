package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ohd implements Application.ActivityLifecycleCallbacks {
    public final ohx b;
    private final rrt g;
    public final ntd c = new ntd();
    private final Map d = new HashMap();
    public final Map a = new HashMap();
    private final Map e = new HashMap();
    private final Set f = new HashSet();

    public ohd(ooi ooiVar, rrt rrtVar) {
        this.g = rrtVar;
        this.b = new ohx(ooiVar);
        Application a = ooiVar.a();
        if (a != null) {
            a.registerActivityLifecycleCallbacks(this);
        }
    }

    private final void c(String str) {
        this.f.add(str);
        ohi ohiVar = (ohi) this.d.remove(str);
        if (ohiVar != null) {
            this.b.f(ohiVar);
        }
        this.e.remove(str);
    }

    public final void a(String str, View view, oid oidVar, ogz ogzVar) {
        akcy j = ((xoo) this.g.a).j();
        if (j != null) {
            ajvx ajvxVar = j.e;
            if (ajvxVar == null) {
                ajvxVar = ajvx.a;
            }
            if (ajvxVar.b) {
                Map map = this.a;
                oic oicVar = (oic) map.get(str);
                if (oicVar != null && view != oicVar.m()) {
                    oicVar.t(view);
                    oicVar.s.c = oidVar;
                } else {
                    oic oicVar2 = new oic(new oii(oidVar), ogzVar);
                    oicVar2.a = oidVar.a().d;
                    oicVar2.t(view);
                    map.put(str, oicVar2);
                }
            }
        }
    }

    public final void b(String str) {
        Map map = this.d;
        if ((map.containsKey(str) ? (ohi) map.get(str) : (ohi) this.e.get(str)) != null) {
            throw null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        ArrayList arrayList = new ArrayList();
        Map map = this.d;
        for (String str : map.keySet()) {
            ohi ohiVar = (ohi) map.get(str);
            if (!ohiVar.i() || ohiVar.j(activity)) {
                arrayList.add(str);
            }
        }
        Map map2 = this.e;
        for (String str2 : map2.keySet()) {
            ohi ohiVar2 = (ohi) map2.get(str2);
            if (!ohiVar2.i() || ohiVar2.j(activity)) {
                arrayList.add(str2);
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String str3 = (String) arrayList.get(i);
            b(str3);
            c(str3);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Map map = this.d;
        for (String str : map.keySet()) {
            if (((ohi) map.get(str)).i()) {
                throw null;
            }
            arrayList.add(str);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String str2 = (String) arrayList.get(i);
            b(str2);
            c(str2);
        }
        int size2 = arrayList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String str3 = (String) arrayList2.get(i2);
            ohi ohiVar = (ohi) map.get(str3);
            if (ohiVar != null) {
                this.e.put(str3, ohiVar);
                map.remove(str3);
                this.b.f(ohiVar);
            }
        }
        for (oic oicVar : this.a.values()) {
            if (oicVar.i() && oicVar.j(activity)) {
                oicVar.a = true;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Map map = this.e;
        for (String str : map.keySet()) {
            ohi ohiVar = (ohi) map.get(str);
            if (!ohiVar.i()) {
                arrayList.add(str);
            } else if (ohiVar.j(activity)) {
                ohiVar.a = false;
                arrayList2.add(str);
            }
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            String str2 = (String) arrayList.get(i);
            b(str2);
            c(str2);
        }
        int size2 = arrayList2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String str3 = (String) arrayList2.get(i2);
            ohi ohiVar2 = (ohi) map.get(str3);
            map.remove(str3);
            this.d.put(str3, ohiVar2);
            ohx ohxVar = this.b;
            ohxVar.e(ohiVar2);
            Set set = ohxVar.b;
            boolean isEmpty = set.isEmpty();
            set.add(ohiVar2);
            if (isEmpty) {
                ohxVar.g();
            }
        }
        for (oic oicVar : this.a.values()) {
            if (oicVar.i() && oicVar.j(activity)) {
                oicVar.a = false;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
