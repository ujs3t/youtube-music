package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
final class til implements tif {
    private final boolean a;

    public til(boolean z) {
        this.a = z;
    }

    @Override // defpackage.tif
    public final tii[] a(Object obj, Class cls, Object obj2) {
        int length;
        if (!(obj instanceof tij)) {
            return null;
        }
        tij tijVar = (tij) obj;
        Class[] a = tijVar.a();
        if (a == null || (length = a.length) <= 0) {
            throw new IllegalArgumentException(String.format("Class %s does not contain any injected methods annotated with @Subscribe", cls.getSimpleName()));
        }
        aftn aftnVar = this.a ? new aftn(obj, obj2) : null;
        tik tikVar = aftnVar != null ? new tik((WeakReference) aftnVar.c, aftnVar.b, a) : new tik(new WeakReference(tijVar), tijVar.hashCode(), a);
        tii[] tiiVarArr = new tii[length];
        for (int i = 0; i < length; i++) {
            tiiVarArr[i] = tii.b(aftnVar, obj, a[i], obj2, tikVar);
        }
        return tiiVarArr;
    }
}
