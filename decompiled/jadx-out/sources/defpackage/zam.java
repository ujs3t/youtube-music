package defpackage;

import androidx.car.app.model.Alert;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zam implements zan {
    public static final zam a = new zam(new wso[0], new wso[0], new wso(amet.b, null, false, null), new wus[0], new wsk[0], zap.a, new zal(zap.a), Alert.DURATION_SHOW_INDEFINITELY, false, false, false);
    public final wso[] b;
    public final wso[] c;
    public final wso d;
    public final wus[] e;
    public final wsk[] f;
    public final zap g;
    public final int h;
    public final boolean i;
    private final zal j;
    private final boolean k;
    private final boolean l;

    public zam(wso[] wsoVarArr, wso[] wsoVarArr2, wso wsoVar, wus[] wusVarArr, wsk[] wskVarArr, zap zapVar, zal zalVar, int i, boolean z, boolean z2, boolean z3) {
        aaaa.d(wsoVarArr);
        this.b = wsoVarArr;
        aaaa.d(wsoVarArr2);
        this.c = wsoVarArr2;
        this.d = wsoVar;
        aaaa.d(wusVarArr);
        this.e = wusVarArr;
        aaaa.d(wskVarArr);
        this.f = wskVarArr;
        aaaa.d(zapVar);
        this.g = zapVar;
        aaaa.d(zalVar);
        this.j = zalVar;
        this.h = i;
        this.i = z;
        this.k = z2;
        this.l = z3;
    }

    @Override // defpackage.zan
    public final float a() {
        if (this.b.length <= 0) {
            return 0.0f;
        }
        return r1[0].d();
    }

    @Override // defpackage.zan
    public final zap b() {
        return this.j.h;
    }

    @Override // defpackage.zan
    public final zap c() {
        return this.g;
    }

    @Override // defpackage.zan
    public final String d() {
        return this.j.j;
    }

    @Override // defpackage.zan
    public final String e() {
        return this.j.b();
    }

    @Override // defpackage.zan
    public final ArrayList f() {
        return zxt.e(this.c);
    }

    @Override // defpackage.zan
    public final ArrayList g() {
        return zxt.e(n());
    }

    @Override // defpackage.zan
    public final boolean h() {
        return this.j.c(64);
    }

    @Override // defpackage.zan
    public final boolean i() {
        return this.c.length > 0;
    }

    @Override // defpackage.zan
    public final boolean j() {
        for (wso wsoVar : this.c) {
            if (wun.z().contains(Integer.valueOf(wsoVar.f()))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.zan
    public final boolean k() {
        return this.b.length > 0;
    }

    @Override // defpackage.zan
    public final boolean l() {
        wso wsoVar = this.d;
        if (wsoVar != null) {
            return wun.C().contains(Integer.valueOf(wsoVar.f())) || wun.d().contains(Integer.valueOf(wsoVar.f()));
        }
        return false;
    }

    @Override // defpackage.zan
    public final wsk[] m() {
        return this.f;
    }

    public final wso[] n() {
        return (wso[]) this.g.b(Arrays.asList(this.b), this.k, this.l, false).toArray(new wso[0]);
    }

    @Override // defpackage.zan
    public final wus[] o() {
        return this.e;
    }
}
