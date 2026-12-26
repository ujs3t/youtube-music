package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ayhb {
    private static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(ayhb.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public ayhc[] b;

    private final void h(int i, int i2) {
        ayhc[] ayhcVarArr = this.b;
        ayhcVarArr.getClass();
        ayhc ayhcVar = ayhcVarArr[i2];
        ayhcVar.getClass();
        ayhc ayhcVar2 = ayhcVarArr[i];
        ayhcVar2.getClass();
        ayhcVarArr[i] = ayhcVar;
        ayhcVarArr[i2] = ayhcVar2;
        ayhcVar.e(i);
        ayhcVar2.e(i2);
    }

    public final int a() {
        return a.get(this);
    }

    public final ayhc b() {
        ayhc[] ayhcVarArr = this.b;
        if (ayhcVarArr != null) {
            return ayhcVarArr[0];
        }
        return null;
    }

    public final ayhc c() {
        ayhc b;
        synchronized (this) {
            b = b();
        }
        return b;
    }

    public final ayhc d(int i) {
        boolean z = axxk.a;
        ayhc[] ayhcVarArr = this.b;
        ayhcVarArr.getClass();
        e(a() - 1);
        if (i < a()) {
            h(i, a());
            int i2 = i - 1;
            if (i > 0) {
                int i3 = i2 / 2;
                ayhc ayhcVar = ayhcVarArr[i];
                ayhcVar.getClass();
                ayhc ayhcVar2 = ayhcVarArr[i3];
                ayhcVar2.getClass();
                if (((Comparable) ayhcVar).compareTo(ayhcVar2) < 0) {
                    h(i, i3);
                    f(i3);
                }
            }
            while (true) {
                int i4 = i << 1;
                int i5 = i4 + 1;
                if (i5 >= a()) {
                    break;
                }
                ayhc[] ayhcVarArr2 = this.b;
                ayhcVarArr2.getClass();
                int i6 = i4 + 2;
                if (i6 < a()) {
                    ayhc ayhcVar3 = ayhcVarArr2[i6];
                    ayhcVar3.getClass();
                    ayhc ayhcVar4 = ayhcVarArr2[i5];
                    ayhcVar4.getClass();
                    if (((Comparable) ayhcVar3).compareTo(ayhcVar4) < 0) {
                        i5 = i6;
                    }
                }
                ayhc ayhcVar5 = ayhcVarArr2[i];
                ayhcVar5.getClass();
                ayhc ayhcVar6 = ayhcVarArr2[i5];
                ayhcVar6.getClass();
                if (((Comparable) ayhcVar5).compareTo(ayhcVar6) <= 0) {
                    break;
                }
                h(i, i5);
                i = i5;
            }
        }
        ayhc ayhcVar7 = ayhcVarArr[a()];
        ayhcVar7.getClass();
        ayhcVar7.d(null);
        ayhcVar7.e(-1);
        ayhcVarArr[a()] = null;
        return ayhcVar7;
    }

    public final void e(int i) {
        a.set(this, i);
    }

    public final void f(int i) {
        while (i > 0) {
            ayhc[] ayhcVarArr = this.b;
            ayhcVarArr.getClass();
            int i2 = (i - 1) >> 1;
            ayhc ayhcVar = ayhcVarArr[i2];
            ayhcVar.getClass();
            ayhc ayhcVar2 = ayhcVarArr[i];
            ayhcVar2.getClass();
            if (((Comparable) ayhcVar).compareTo(ayhcVar2) <= 0) {
                return;
            }
            h(i, i2);
            i = i2;
        }
    }

    public final boolean g() {
        return a() == 0;
    }
}
