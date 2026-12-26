package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pll extends axse implements axta {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ String b;
    final /* synthetic */ int c;
    final /* synthetic */ int d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pll(plp plpVar, plj pljVar, String str, int i, int i2, axrk axrkVar, int i3) {
        super(1, axrkVar);
        this.$cid = i3;
        this.e = plpVar;
        this.f = pljVar;
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, qae] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, qae] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.e;
            return new pll((plp) obj, (plj) this.f, this.b, this.c, this.d, axrkVar, 0);
        }
        if (i == 1) {
            Object obj2 = this.e;
            return new pll((plp) obj2, (plj) this.f, this.b, this.c, this.d, axrkVar, 1, (byte[]) null);
        }
        if (i != 2) {
            return new pll((qae) this.f, (String) this.e, this.b, this.c, this.d, axrkVar, 3, (byte[]) null);
        }
        return new pll((qae) this.f, (String) this.e, this.b, this.c, this.d, axrkVar, 2);
    }

    @Override // defpackage.axry
    public final Object hh(Object obj) {
        String str;
        axrr axrrVar;
        ListenableFuture e;
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar2 = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                qae qaeVar = (qae) ((plp) this.e).d.jg();
                poy poyVar = ((plj) this.f).a;
                str = poyVar != null ? poyVar.b : null;
                String str2 = this.b;
                int i3 = this.c;
                int i4 = this.d;
                this.a = 1;
                obj = qaeVar.b(str, str2, i3, i4, this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            }
        } else if (i != 1) {
            int i5 = 0;
            if (i != 2) {
                axrrVar = axrr.a;
                int i6 = this.a;
                auya.aH(obj);
                if (i6 == 0) {
                    Object obj2 = this.f;
                    String str3 = this.b;
                    aaro aaroVar = (aaro) obj2;
                    if (aaroVar.h.l(24, 45718674L, false)) {
                        e = aiql.y(aaro.c);
                    } else {
                        aegl aeglVar = aaroVar.d;
                        tds c = tds.c();
                        aeglVar.o(Uri.parse(str3), c);
                        e = aifs.e(c, agza.a(new aarm(obj2, i5)), aaroVar.f);
                    }
                    this.a = 1;
                    Object L = auxz.L(e, this);
                    if (L != axrrVar) {
                        return L;
                    }
                    return axrrVar;
                }
            } else {
                axrrVar = axrr.a;
                int i7 = this.a;
                auya.aH(obj);
                if (i7 == 0) {
                    Object obj3 = this.f;
                    String str4 = this.b;
                    int i8 = this.c;
                    int i9 = this.d;
                    tds c2 = tds.c();
                    ((aaro) obj3).d.m(Uri.parse(str4), c2);
                    ListenableFuture e2 = aifs.e(c2, agza.a(new aarn(i8, i9, i5)), MoreExecutors.directExecutor());
                    this.a = 1;
                    Object L2 = auxz.L(e2, this);
                    if (L2 != axrrVar) {
                        return L2;
                    }
                    return axrrVar;
                }
            }
        } else {
            axrr axrrVar3 = axrr.a;
            int i10 = this.a;
            auya.aH(obj);
            if (i10 == 0) {
                qag qagVar = (qag) ((plp) this.e).c.jg();
                poy poyVar2 = ((plj) this.f).a;
                str = poyVar2 != null ? poyVar2.b : null;
                String str5 = this.b;
                int i11 = this.c;
                int i12 = this.d;
                this.a = 1;
                obj = qagVar.a(str, str5, i11, i12, this);
                if (obj == axrrVar3) {
                    return axrrVar3;
                }
            }
        }
        return obj;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return ((pll) gy((axrk) obj)).hh(axpu.a);
        }
        if (i == 1) {
            return ((pll) gy((axrk) obj)).hh(axpu.a);
        }
        if (i != 2) {
            return ((pll) gy((axrk) obj)).hh(axpu.a);
        }
        return ((pll) gy((axrk) obj)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pll(plp plpVar, plj pljVar, String str, int i, int i2, axrk axrkVar, int i3, byte[] bArr) {
        super(1, axrkVar);
        this.$cid = i3;
        this.e = plpVar;
        this.f = pljVar;
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pll(qae qaeVar, String str, String str2, int i, int i2, axrk axrkVar, int i3) {
        super(1, axrkVar);
        this.$cid = i3;
        this.f = qaeVar;
        this.e = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pll(qae qaeVar, String str, String str2, int i, int i2, axrk axrkVar, int i3, byte[] bArr) {
        super(1, axrkVar);
        this.$cid = i3;
        this.f = qaeVar;
        this.e = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }
}
