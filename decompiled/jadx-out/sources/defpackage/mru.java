package defpackage;

import android.util.Pair;
import com.google.android.libraries.elements.interfaces.MaterializationResult;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class mru implements awoy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mru(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v12, types: [axte, java.lang.Object] */
    @Override // defpackage.awoy
    public final Object a(Object obj, Object obj2) {
        awof awofVar;
        ffs a;
        String str;
        int i = this.$cid;
        boolean z = false;
        if (i != 0) {
            if (i == 1) {
                obj.getClass();
                obj2.getClass();
                return this.a.invoke(obj, obj2);
            }
            if (i == 2) {
                return ((acsq) this.a).A(((Boolean) obj).booleanValue(), (ahnz) obj2);
            }
            if (i != 3) {
                Boolean bool = (Boolean) obj2;
                if ((((Boolean) obj).booleanValue() || bool.booleanValue()) && ((xxf) this.a).b.at()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
            xxe xxeVar = (xxe) obj;
            Boolean bool2 = (Boolean) obj2;
            ahuz ahuzVar = ahvq.a;
            boolean z2 = xxeVar.a;
            boolean z3 = ((xxf) this.a).c.k;
            boolean z4 = xxeVar.b;
            if (!z2 && (!z4 || !bool2.booleanValue())) {
                z = true;
            }
            return Boolean.valueOf(z);
        }
        msz mszVar = (msz) obj;
        ffx ffxVar = (ffx) obj2;
        mrv mrvVar = (mrv) this.a;
        nuc nucVar = mrvVar.h;
        if (nucVar == null) {
            a = fpk.aE(ffxVar).a;
        } else if (mszVar == null) {
            mrvVar.a.c(atsj.LOG_TYPE_INTERNAL_TEMPLATE_RESOLUTION_ERROR, nucVar, "Template produced null Element", new Object[0]);
            a = fpk.aE(ffxVar).a;
        } else {
            MaterializationResult materializationResult = mszVar.b;
            if (materializationResult == null || materializationResult.getNativeUpb() == 0) {
                nua nuaVar = new nua(nucVar);
                nuaVar.o = materializationResult;
                nucVar = nuaVar.a();
            }
            String str2 = mszVar.d;
            if (str2 != null && (str = nucVar.D) != null && !str.equals(str2)) {
                nua nuaVar2 = new nua(nucVar);
                nuaVar2.p = str2;
                nucVar = nuaVar2.a();
            }
            nvh nvhVar = mrvVar.b;
            ndk ndkVar = mszVar.a;
            nux nuxVar = mrvVar.c;
            if (!mrvVar.d || (awofVar = mrvVar.e) == null) {
                awofVar = mrvVar.f;
            }
            a = nvhVar.a(ffxVar, nucVar, ndkVar, nuxVar, awofVar);
            nqw nqwVar = mszVar.c;
            if (nqwVar != null) {
                int i2 = fky.b;
                fkx fkxVar = new fkx(ffxVar, new fky());
                fkxVar.c(a);
                fkxVar.N(nqwVar);
                a = fkxVar.a();
            }
        }
        return Pair.create(a, ffxVar);
    }
}
