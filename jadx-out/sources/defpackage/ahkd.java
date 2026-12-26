package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahkd implements ahrm {
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ahrm) {
            return n().equals(((ahrm) obj).n());
        }
        return false;
    }

    public final int hashCode() {
        return n().hashCode();
    }

    public abstract Iterator k();

    public Iterator l() {
        throw null;
    }

    public final String toString() {
        return n().toString();
    }

    @Override // defpackage.ahrm
    public void u(Object obj, Object obj2) {
        throw null;
    }

    @Override // defpackage.ahrm
    public final boolean v(Object obj, Object obj2) {
        Collection collection = (Collection) n().get(obj);
        return collection != null && collection.contains(obj2);
    }

    @Override // defpackage.ahrm
    public boolean w() {
        return g() == 0;
    }

    @Override // defpackage.ahrm
    public boolean x(Object obj, Object obj2) {
        Collection collection = (Collection) n().get(obj);
        return collection != null && collection.remove(obj2);
    }

    @Override // defpackage.ahrm
    public final void y(ahrm ahrmVar) {
        for (Map.Entry entry : ahrmVar.j()) {
            u(entry.getKey(), entry.getValue());
        }
    }
}
