package defpackage;

import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dlp extends dlh {
    private int A;
    private dlh[] B;
    ArrayList w;
    int x;
    boolean y;
    private boolean z;

    public dlp(byte[] bArr) {
        this();
        P(1);
        O(new dkv(2));
        O(new dkt());
        O(new dkv(1));
    }

    private final void S(dlh dlhVar) {
        this.w.add(dlhVar);
        dlhVar.h = this;
    }

    private final void T(dlh[] dlhVarArr) {
        Arrays.fill(dlhVarArr, (Object) null);
        this.B = dlhVarArr;
    }

    private final dlh[] U() {
        dlh[] dlhVarArr = this.B;
        this.B = null;
        if (dlhVarArr == null) {
            dlhVarArr = new dlh[this.w.size()];
        }
        return (dlh[]) this.w.toArray(dlhVarArr);
    }

    @Override // defpackage.dlh
    public final boolean B() {
        for (int i = 0; i < this.w.size(); i++) {
            if (((dlh) this.w.get(i)).B()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.dlh
    public final /* bridge */ /* synthetic */ void H(View view) {
        for (int i = 0; i < this.w.size(); i++) {
            ((dlh) this.w.get(i)).H(view);
        }
        super.H(view);
    }

    @Override // defpackage.dlh
    public final /* bridge */ /* synthetic */ void I(long j) {
        ArrayList arrayList;
        this.b = j;
        if (this.b < 0 || (arrayList = this.w) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dlh) this.w.get(i)).I(j);
        }
    }

    @Override // defpackage.dlh
    public final void K() {
        this.A |= 2;
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            ((dlh) this.w.get(i)).K();
        }
    }

    @Override // defpackage.dlh
    public final /* synthetic */ void L(long j) {
        this.a = j;
    }

    @Override // defpackage.dlh
    public final void M(dmw dmwVar) {
        this.u = dmwVar;
        this.A |= 8;
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            ((dlh) this.w.get(i)).M(dmwVar);
        }
    }

    @Override // defpackage.dlh
    public final void N(wc wcVar) {
        super.N(wcVar);
        this.A |= 4;
        if (this.w != null) {
            for (int i = 0; i < this.w.size(); i++) {
                ((dlh) this.w.get(i)).N(wcVar);
            }
        }
    }

    public final void O(dlh dlhVar) {
        S(dlhVar);
        long j = this.b;
        if (j >= 0) {
            dlhVar.I(j);
        }
        if ((this.A & 1) != 0) {
            dlhVar.J(this.c);
        }
        if ((this.A & 2) != 0) {
            dlhVar.K();
        }
        if ((this.A & 4) != 0) {
            dlhVar.N(this.v);
        }
        if ((this.A & 8) != 0) {
            dlhVar.M(this.u);
        }
    }

    public final void P(int i) {
        this.z = i == 0;
    }

    @Override // defpackage.dlh
    /* renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final void F(View view) {
        for (int i = 0; i < this.w.size(); i++) {
            ((dlh) this.w.get(i)).F(view);
        }
        super.F(view);
    }

    @Override // defpackage.dlh
    /* renamed from: R, reason: merged with bridge method [inline-methods] */
    public final void J(TimeInterpolator timeInterpolator) {
        this.A |= 1;
        ArrayList arrayList = this.w;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((dlh) this.w.get(i)).J(timeInterpolator);
            }
        }
        this.c = timeInterpolator;
    }

    @Override // defpackage.dlh
    public final void b(dlq dlqVar) {
        if (D(dlqVar.b)) {
            ArrayList arrayList = this.w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                dlh dlhVar = (dlh) arrayList.get(i);
                if (dlhVar.D(dlqVar.b)) {
                    dlhVar.b(dlqVar);
                    dlqVar.c.add(dlhVar);
                }
            }
        }
    }

    @Override // defpackage.dlh
    public final void c(dlq dlqVar) {
        if (D(dlqVar.b)) {
            ArrayList arrayList = this.w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                dlh dlhVar = (dlh) arrayList.get(i);
                if (dlhVar.D(dlqVar.b)) {
                    dlhVar.c(dlqVar);
                    dlqVar.c.add(dlhVar);
                }
            }
        }
    }

    @Override // defpackage.dlh
    public final /* bridge */ /* synthetic */ Object clone() {
        return clone();
    }

    @Override // defpackage.dlh
    public final boolean d() {
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            if (!((dlh) this.w.get(i)).d()) {
                return false;
            }
        }
        return true;
    }

    public final int f() {
        return this.w.size();
    }

    public final dlh g(int i) {
        if (i < 0 || i >= this.w.size()) {
            return null;
        }
        return (dlh) this.w.get(i);
    }

    @Override // defpackage.dlh
    /* renamed from: i */
    public final dlh clone() {
        dlp dlpVar = (dlp) super.clone();
        dlpVar.w = new ArrayList();
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            dlpVar.S(((dlh) this.w.get(i)).clone());
        }
        return dlpVar;
    }

    @Override // defpackage.dlh
    public final String m(String str) {
        String m = super.m(str);
        for (int i = 0; i < this.w.size(); i++) {
            m = m + '\n' + ((dlh) this.w.get(i)).m(str.concat("  "));
        }
        return m;
    }

    @Override // defpackage.dlh
    protected final void n() {
        super.n();
        dlh[] U = U();
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            U[i].n();
        }
        T(U);
    }

    @Override // defpackage.dlh
    public final void o(dlq dlqVar) {
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            ((dlh) this.w.get(i)).o(dlqVar);
        }
    }

    @Override // defpackage.dlh
    public final void r(ViewGroup viewGroup, dlr dlrVar, dlr dlrVar2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.a;
        int size = this.w.size();
        int i = 0;
        while (i < size) {
            dlh dlhVar = (dlh) this.w.get(i);
            if (j > 0) {
                if (!this.z) {
                    if (i == 0) {
                        i = 0;
                    }
                }
                long j2 = dlhVar.a;
                if (j2 > 0) {
                    dlhVar.L(j2 + j);
                } else {
                    dlhVar.L(j);
                }
            }
            dlhVar.r(viewGroup, dlrVar, dlrVar2, arrayList, arrayList2);
            i++;
        }
    }

    @Override // defpackage.dlh
    public final void u(View view) {
        super.u(view);
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            ((dlh) this.w.get(i)).u(view);
        }
    }

    @Override // defpackage.dlh
    public final void v() {
        this.r = 0L;
        dln dlnVar = new dln(this);
        for (int i = 0; i < this.w.size(); i++) {
            dlh dlhVar = (dlh) this.w.get(i);
            dlhVar.E(dlnVar);
            dlhVar.v();
            long j = dlhVar.r;
            boolean z = this.z;
            long j2 = this.r;
            if (z) {
                this.r = Math.max(j2, j);
            } else {
                dlhVar.t = j2;
                this.r = j2 + j;
            }
        }
    }

    @Override // defpackage.dlh
    public final void w() {
        for (int i = 0; i < this.w.size(); i++) {
            ((dlh) this.w.get(i)).w();
        }
    }

    @Override // defpackage.dlh
    public final void x(View view) {
        super.x(view);
        dlh[] U = U();
        int size = this.w.size();
        for (int i = 0; i < size; i++) {
            U[i].x(view);
        }
        T(U);
    }

    @Override // defpackage.dlh
    protected final void y() {
        ArrayList arrayList;
        if (this.w.isEmpty()) {
            A();
            s();
            return;
        }
        dlo dloVar = new dlo(this);
        ArrayList arrayList2 = this.w;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            ((dlh) arrayList2.get(i)).E(dloVar);
        }
        this.x = this.w.size();
        if (this.z) {
            ArrayList arrayList3 = this.w;
            int size2 = arrayList3.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((dlh) arrayList3.get(i2)).y();
            }
            return;
        }
        int i3 = 1;
        while (true) {
            int size3 = this.w.size();
            arrayList = this.w;
            if (i3 >= size3) {
                break;
            }
            ((dlh) arrayList.get(i3 - 1)).E(new dlm((dlh) this.w.get(i3)));
            i3++;
        }
        dlh dlhVar = (dlh) arrayList.get(0);
        if (dlhVar != null) {
            dlhVar.y();
        }
    }

    @Override // defpackage.dlh
    public final void z(long j, long j2) {
        long j3 = this.r;
        if (this.h != null) {
            if (j < 0 && j2 < 0) {
                return;
            }
            if (j > j3 && j2 > j3) {
                return;
            }
        }
        boolean z = j < j2;
        if ((j >= 0 && j2 < 0) || (j <= j3 && j2 > j3)) {
            this.n = false;
            super.t(this, dlg.a, z);
        }
        if (!this.z) {
            int i = 1;
            while (true) {
                int size = this.w.size();
                ArrayList arrayList = this.w;
                if (i >= size) {
                    i = arrayList.size();
                    break;
                } else if (((dlh) arrayList.get(i)).t > j2) {
                    break;
                } else {
                    i++;
                }
            }
            int i2 = i - 1;
            if (j < j2) {
                while (i2 >= 0) {
                    dlh dlhVar = (dlh) this.w.get(i2);
                    long j4 = dlhVar.t;
                    long j5 = j - j4;
                    dlhVar.z(j5, j2 - j4);
                    if (j5 >= 0) {
                        break;
                    } else {
                        i2--;
                    }
                }
            } else {
                while (i2 < this.w.size()) {
                    dlh dlhVar2 = (dlh) this.w.get(i2);
                    long j6 = dlhVar2.t;
                    long j7 = j - j6;
                    if (j7 < 0) {
                        break;
                    }
                    dlhVar2.z(j7, j2 - j6);
                    i2++;
                }
            }
        } else {
            for (int i3 = 0; i3 < this.w.size(); i3++) {
                ((dlh) this.w.get(i3)).z(j, j2);
            }
        }
        if (this.h != null) {
            if ((j <= j3 || j2 > j3) && (j >= 0 || j2 < 0)) {
                return;
            }
            if (j > j3) {
                this.n = true;
            }
            super.t(this, dlg.b, z);
        }
    }

    public dlp() {
        this.w = new ArrayList();
        this.z = true;
        this.y = false;
        this.A = 0;
    }
}
