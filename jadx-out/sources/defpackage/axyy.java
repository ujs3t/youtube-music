package defpackage;

import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axyy implements axyo {
    public static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(axyy.class, "_isCompleting$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(axyy.class, Object.class, "_rootCause$volatile");
    private static final /* synthetic */ AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(axyy.class, Object.class, "_exceptionsHolder$volatile");
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final axze b;

    public axyy(axze axzeVar, Throwable th) {
        this.b = axzeVar;
        this._rootCause$volatile = th;
    }

    public final Object c() {
        return d.get(this);
    }

    public final Throwable d() {
        return (Throwable) c.get(this);
    }

    public final void e(Throwable th) {
        Throwable d2 = d();
        if (d2 == null) {
            c.set(this, th);
            return;
        }
        if (th != d2) {
            Object c2 = c();
            int bw = auya.bw(c2);
            if (bw == -1) {
                f(th);
                return;
            }
            if (bw != 0) {
                if (bw != 1) {
                    Objects.toString(c2);
                    throw new IllegalStateException("State is ".concat(String.valueOf(c2)));
                }
                c2.getClass();
                ((ArrayList) c2).add(th);
                return;
            }
            if (th != c2) {
                ArrayList arrayList = new ArrayList(4);
                arrayList.add(c2);
                arrayList.add(th);
                f(arrayList);
            }
        }
    }

    public final void f(Object obj) {
        d.set(this, obj);
    }

    public final boolean g() {
        return d() != null;
    }

    public final boolean h() {
        return a.get(this) == 1;
    }

    @Override // defpackage.axyo
    public final axze lC() {
        return this.b;
    }

    @Override // defpackage.axyo
    public final boolean lE() {
        return d() == null;
    }

    public final String toString() {
        return "Finishing[cancelling=" + g() + ", completing=" + h() + ", rootCause=" + d() + ", exceptions=" + c() + ", list=" + this.b + ']';
    }
}
