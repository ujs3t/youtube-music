package defpackage;

import java.lang.ref.WeakReference;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class tik implements tih {
    private final WeakReference a;
    private final Class[] b;
    private final int c;

    public tik(WeakReference weakReference, int i, Class[] clsArr) {
        this.a = weakReference;
        this.b = clsArr;
        this.c = ((i + 31) * 31) + Arrays.hashCode(clsArr);
    }

    @Override // defpackage.tih
    public final void a(Object obj) {
        tij tijVar = (tij) this.a.get();
        if (tijVar != null) {
            Class<?> cls = obj.getClass();
            Class<?>[] clsArr = this.b;
            for (int i = 0; i < clsArr.length && clsArr[i] != cls; i++) {
            }
            tijVar.a();
        }
    }

    @Override // defpackage.tih
    public final /* synthetic */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tik) {
            tik tikVar = (tik) obj;
            if (tikVar.a.get() == this.a.get() && Arrays.equals(this.b, tikVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }
}
