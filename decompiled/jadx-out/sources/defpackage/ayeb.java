package defpackage;

import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ayeb implements ayeq {
    public final axro a;
    public final int b;
    public final int c;

    public ayeb(axro axroVar, int i, int i2) {
        this.a = axroVar;
        this.b = i;
        this.c = i2;
        boolean z = axxk.a;
    }

    public static /* synthetic */ Object e(ayeb ayebVar, aybs aybsVar, axrk axrkVar) {
        Object e = axxl.e(new aydz(aybsVar, ayebVar, (axrk) null, 0), axrkVar);
        return e != axrr.a ? axpu.a : e;
    }

    @Override // defpackage.aybr
    public Object a(aybs aybsVar, axrk axrkVar) {
        return e(this, aybsVar, axrkVar);
    }

    protected abstract Object b(aybe aybeVar, axrk axrkVar);

    protected abstract ayeb c(axro axroVar, int i, int i2);

    public aybg f(axxi axxiVar) {
        ayea ayeaVar = new ayea(this, (axrk) null, 0);
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        return axtx.E(axxiVar, this.a, i, this.c, 3, ayeaVar);
    }

    public aybr g() {
        return null;
    }

    @Override // defpackage.ayeq
    public final aybr lP(axro axroVar, int i, int i2) {
        int i3;
        int i4;
        boolean z = axxk.a;
        axro axroVar2 = this.a;
        axro plus = axroVar.plus(axroVar2);
        if (i2 == 1) {
            i3 = this.b;
            if (i3 != -3) {
                if (i != -3) {
                    if (i3 != -2) {
                        if (i != -2 && (i3 = i3 + i) < 0) {
                            i3 = Alert.DURATION_SHOW_INDEFINITELY;
                        }
                    }
                }
                i4 = this.c;
            }
            i3 = i;
            i4 = this.c;
        } else {
            i3 = i;
            i4 = i2;
        }
        return (axtx.c(plus, axroVar2) && i3 == this.b && i4 == this.c) ? this : c(plus, i3, i4);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        axro axroVar = this.a;
        if (axroVar != axrp.a) {
            Objects.toString(axroVar);
            arrayList.add("context=".concat(String.valueOf(axroVar)));
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add(a.cB(i, "capacity="));
        }
        int i2 = this.c;
        if (i2 != 1) {
            auya.bv(i2);
            arrayList.add("onBufferOverflow=".concat(auya.bv(i2)));
        }
        return axxl.a(this) + '[' + auya.ab(arrayList, ", ", null, null, null, 62) + ']';
    }
}
