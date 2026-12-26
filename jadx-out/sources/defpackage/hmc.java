package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hmc {
    public boolean a;
    public Object b;
    public Object c;

    public hmc(xcf xcfVar, boolean z) {
        ArrayList arrayList = null;
        this.c = null;
        this.b = xcfVar;
        this.a = z;
        amvb amvbVar = xcfVar.a;
        if (amvbVar != null) {
            arrayList = new ArrayList();
            for (amvc amvcVar : amvbVar.d) {
                for (apso apsoVar : (amvcVar.b == 117866661 ? (apsn) amvcVar.c : apsn.a).b) {
                    int i = apsoVar.b;
                    if (i == 117501096) {
                        arrayList.add(i == 117501096 ? (apsm) apsoVar.c : apsm.a);
                    }
                }
            }
        }
        this.c = arrayList;
    }

    public final Optional a() {
        Optional ofNullable = Optional.ofNullable(this.b);
        this.b = null;
        return ofNullable;
    }

    public final void b(String str) {
        str.getClass();
        this.b = str;
    }

    public hmc(List list) {
        this.b = null;
        this.a = false;
        this.c = list;
    }

    public hmc() {
    }
}
