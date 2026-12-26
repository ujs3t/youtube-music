package defpackage;

import android.database.SQLException;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dfy extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfy(dgf dgfVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = dgfVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            dfy dfyVar = new dfy((dgf) this.c, axrkVar, 0);
            dfyVar.b = obj;
            return dfyVar;
        }
        Object obj2 = this.c;
        if (i != 1) {
            dfy dfyVar2 = new dfy((dwp) obj2, axrkVar, 2);
            dfyVar2.b = obj;
            return dfyVar2;
        }
        dfy dfyVar3 = new dfy((dgf) obj2, axrkVar, 1, null);
        dfyVar3.b = obj;
        return dfyVar3;
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        dgp dgpVar;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            try {
                if (i2 == 0) {
                    auya.aH(obj);
                    dgpVar = (dgp) this.b;
                    this.b = dgpVar;
                    this.a = 1;
                    obj = dgpVar.e();
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i2 != 1) {
                        auya.aH(obj);
                        return (Set) obj;
                    }
                    dgpVar = (dgp) this.b;
                    auya.aH(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    return axqk.a;
                }
                dfr dfrVar = dfr.b;
                dfy dfyVar = new dfy((dgf) this.c, null, 1, null);
                this.b = null;
                this.a = 2;
                obj = dgpVar.d(dfrVar, dfyVar, this);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                return (Set) obj;
            } catch (SQLException unused) {
                return axqk.a;
            }
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 != 0) {
                return obj;
            }
            dgk dgkVar = (dgk) this.b;
            Object obj2 = this.c;
            this.a = 1;
            Object a = ((dgf) obj2).a(dgkVar, this);
            return a == axrrVar2 ? axrrVar2 : a;
        }
        aybe aybeVar = (aybe) this.b;
        axrr axrrVar3 = axrr.a;
        auya.aH(obj);
        if (this.a == 0) {
            dwp dwpVar = (dwp) this.c;
            dwo dwoVar = new dwo(dwpVar, aybeVar);
            dxb dxbVar = dwpVar.a;
            synchronized (dxbVar.b) {
                LinkedHashSet linkedHashSet = dxbVar.c;
                if (linkedHashSet.add(dwoVar)) {
                    if (linkedHashSet.size() == 1) {
                        dxbVar.d = dxbVar.b();
                        dss.b();
                        int i4 = dxc.a;
                        dxbVar.getClass().getSimpleName();
                        Objects.toString(dxbVar.d);
                        dxbVar.d();
                    }
                    dwoVar.a(dxbVar.d);
                }
            }
            dwn dwnVar = new dwn(this.c, dwoVar, 0);
            this.b = null;
            this.a = 1;
            if (axtx.D(aybeVar, dwnVar, this) == axrrVar3) {
                return axrrVar3;
            }
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((dfy) b((dgp) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 1) {
            return ((dfy) b((aybe) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((dfy) b((dgk) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfy(dgf dgfVar, axrk axrkVar, int i, byte[] bArr) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = dgfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dfy(dwp dwpVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.c = dwpVar;
    }
}
