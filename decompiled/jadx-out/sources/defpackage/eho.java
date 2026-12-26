package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class eho {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;

    public eho() {
        this.a = new ArrayList();
        this.b = new HashMap();
        this.c = new HashMap();
    }

    public final Bundle a(String str, Bundle bundle) {
        Object obj = this.c;
        return bundle != null ? (Bundle) ((HashMap) obj).put(str, bundle) : (Bundle) ((HashMap) obj).remove(str);
    }

    public final cd b(String str) {
        agmc agmcVar = (agmc) ((HashMap) this.b).get(str);
        if (agmcVar != null) {
            return (cd) agmcVar.d;
        }
        return null;
    }

    public final cd c(String str) {
        cd findFragmentByWho;
        for (agmc agmcVar : ((HashMap) this.b).values()) {
            if (agmcVar != null && (findFragmentByWho = ((cd) agmcVar.d).findFragmentByWho(str)) != null) {
                return findFragmentByWho;
            }
        }
        return null;
    }

    public final List d() {
        ArrayList arrayList = new ArrayList();
        for (agmc agmcVar : ((HashMap) this.b).values()) {
            if (agmcVar != null) {
                arrayList.add(agmcVar);
            }
        }
        return arrayList;
    }

    public final List e() {
        ArrayList arrayList = new ArrayList();
        for (agmc agmcVar : ((HashMap) this.b).values()) {
            if (agmcVar != null) {
                arrayList.add(agmcVar.d);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection] */
    public final List f() {
        ArrayList arrayList;
        ?? r1 = this.a;
        if (((ArrayList) r1).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (r1) {
            arrayList = new ArrayList((Collection) r1);
        }
        return arrayList;
    }

    public final void g(cd cdVar) {
        Object obj = this.a;
        if (((ArrayList) obj).contains(cdVar)) {
            Objects.toString(cdVar);
            throw new IllegalStateException("Fragment already added: ".concat(String.valueOf(cdVar)));
        }
        synchronized (obj) {
            ((ArrayList) obj).add(cdVar);
        }
        cdVar.mAdded = true;
    }

    public final void h() {
        ((HashMap) this.b).values().removeAll(Collections.singleton(null));
    }

    public final void i(cd cdVar) {
        Object obj = this.a;
        synchronized (obj) {
            ((ArrayList) obj).remove(cdVar);
        }
        cdVar.mAdded = false;
    }

    public final boolean j(String str) {
        return ((HashMap) this.b).get(str) != null;
    }

    public final agmc k(String str) {
        return (agmc) ((HashMap) this.b).get(str);
    }

    public final void l(agmc agmcVar) {
        Object obj = agmcVar.d;
        cd cdVar = (cd) obj;
        if (j(cdVar.mWho)) {
            return;
        }
        ((HashMap) this.b).put(cdVar.mWho, agmcVar);
        if (cdVar.mRetainInstanceChangedWhileDetached) {
            boolean z = cdVar.mRetainInstance;
            Object obj2 = this.d;
            if (z) {
                ((dh) obj2).a(cdVar);
            } else {
                ((dh) obj2).e(cdVar);
            }
            cdVar.mRetainInstanceChangedWhileDetached = false;
        }
        if (de.aa(2)) {
            Objects.toString(obj);
        }
    }

    public final void m(agmc agmcVar) {
        Object obj = agmcVar.d;
        cd cdVar = (cd) obj;
        if (cdVar.mRetainInstance) {
            ((dh) this.d).e(cdVar);
        }
        HashMap hashMap = (HashMap) this.b;
        if (hashMap.get(cdVar.mWho) == agmcVar && ((agmc) hashMap.put(cdVar.mWho, null)) != null && de.aa(2)) {
            Objects.toString(obj);
        }
    }

    public eho(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
