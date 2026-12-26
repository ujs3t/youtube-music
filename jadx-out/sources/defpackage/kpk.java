package defpackage;

import android.os.Bundle;
import android.util.Log;
import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class kpk implements lvt {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kpk(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v11, types: [aivf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.lang.Object, krl] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v3, types: [ahhh, java.lang.Object] */
    @Override // defpackage.lvt
    public final Object a(lwf lwfVar) {
        kqc kqcVar;
        int i = this.$cid;
        if (i == 0) {
            if (lwfVar.j()) {
                kqcVar = (kqc) lwfVar.f();
            } else {
                Log.e("ClearcutLoggerApiImpl", "Error sampling log.", lwfVar.e());
                kqcVar = kqc.b;
            }
            return ((kpn) this.a).c((kpc) this.b, kqcVar);
        }
        int i2 = 1;
        if (i == 1) {
            kqw kqwVar = kpn.a;
            if (lwfVar.j()) {
                return (lwf) this.a.apply(this.b);
            }
            Log.e("ClearcutLoggerApiImpl", "Error resolving compliance data.", lwfVar.e());
            return lwfVar;
        }
        int i3 = 2;
        if (i == 2) {
            if (!lwfVar.j() || !kse.d((Bundle) lwfVar.f())) {
                return lwfVar;
            }
            return ((kse) this.a).a((Bundle) this.b).d(kse.a, new ksb());
        }
        if (i == 3) {
            if (!lwfVar.j()) {
                return mkf.C(aiwu.d(lwfVar));
            }
            return ((aiwu) this.b).b.a().b(this.a, new aiwk(((aivj) lwfVar.f()).a, i2));
        }
        if (i != 4) {
            Object obj = this.a;
            Object obj2 = this.b;
            synchronized (obj2) {
                ((aita) obj2).a.remove(obj);
            }
            return lwfVar;
        }
        if (!lwfVar.j()) {
            return mkf.C(aiwu.d(lwfVar));
        }
        ?? r0 = this.a;
        Object obj3 = this.b;
        String str = (String) ((Pair) lwfVar.f()).first;
        String str2 = (String) ((Pair) lwfVar.f()).second;
        aiwu aiwuVar = (aiwu) obj3;
        aiqw aiqwVar = (aiqw) aiwuVar.a;
        String str3 = aiqwVar.e().a;
        return aiwuVar.c.a(new ksa(a.k(aiqwVar), aiqwVar.e().b, str3, str, str2)).a(r0, new aiwk(str, i3));
    }

    public /* synthetic */ kpk(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
